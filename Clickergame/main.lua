love.graphics.setDefaultFilter("nearest", "nearest")


function love.load()
	clicks = 0
	love.window.setMode(900, 360)
	
	
	background = love.graphics.newImage("sprite/Untitled Design (3).png")
end



function love.mousepressed(x, y, mouseButton)
	if mouseButton == 1 then
		clicks = clicks + 1
	end
end





function love.draw()
	love.graphics.draw(background)
	love.graphics.print("C=" .. clicks, 375, 175, 0, 5, 5)
	
end
