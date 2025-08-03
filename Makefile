CXX = g++
CXXFLAGS = -Iimgui -Iimgui/backends -lglfw -lGL -ldl -lpthread
IMGUI_SRC = imgui/imgui.cpp imgui/imgui_draw.cpp imgui/imgui_widgets.cpp imgui/imgui_tables.cpp imgui/imgui_demo.cpp
BACKEND_SRC = imgui/backends/imgui_impl_glfw.cpp imgui/backends/imgui_impl_opengl3.cpp
PROJECT_SRC = main.cpp utils.cpp
SRC = $(PROJECT_SRC) $(IMGUI_SRC) $(BACKEND_SRC)

all:
	$(CXX) $(SRC) $(CXXFLAGS) -o projectX_gui


