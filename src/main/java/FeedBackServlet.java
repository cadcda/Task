import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

import javax.servlet.RequestDispatcher;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;


@WebServlet("/feed")
public class FeedBackServlet extends HttpServlet {
	
	public void service(HttpServletRequest req,HttpServletResponse res) throws IOException {
		
		String name=req.getParameter("usn");
		String email=req.getParameter("ema");
		String feedback=req.getParameter("feed");
		
		List<String> memory=new ArrayList<>();
		memory.add(name);
		memory.add(email);
		memory.add(feedback);
		
		HttpSession session=req.getSession();
		session.setAttribute("feed",memory);
		
		res.sendRedirect("viewFeedback.jsp");
	}

	
}
