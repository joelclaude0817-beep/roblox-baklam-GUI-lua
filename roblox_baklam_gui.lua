--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 

designed using localmaze gui creator
]=]

local LMG2L = {};

LMG2L["ScreenGui_1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
LMG2L["ScreenGui_1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


LMG2L["Frame_2"] = Instance.new("Frame", LMG2L["ScreenGui_1"]);
LMG2L["Frame_2"]["BorderSizePixel"] = 0;
LMG2L["Frame_2"]["BackgroundColor3"] = Color3.fromRGB(255, 139, 2);
LMG2L["Frame_2"]["Size"] = UDim2.new(0, 240, 0, 164);
LMG2L["Frame_2"]["Position"] = UDim2.new(0, 248, 0, 48);


LMG2L["UICorner_3"] = Instance.new("UICorner", LMG2L["Frame_2"]);



LMG2L["TextLabel2_4"] = Instance.new("TextLabel", LMG2L["Frame_2"]);
LMG2L["TextLabel2_4"]["BorderSizePixel"] = 0;
LMG2L["TextLabel2_4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel2_4"]["Size"] = UDim2.new(0, 224, 0, 114);
LMG2L["TextLabel2_4"]["Text"] = [[Welcome To Baklam GUI! This is a Roblox GUI.]];
LMG2L["TextLabel2_4"]["Name"] = [[TextLabel2]];
LMG2L["TextLabel2_4"]["Position"] = UDim2.new(0, 8, 0, 42);


LMG2L["UICorner_5"] = Instance.new("UICorner", LMG2L["TextLabel2_4"]);



LMG2L["TextLabel_6"] = Instance.new("TextLabel", LMG2L["Frame_2"]);
LMG2L["TextLabel_6"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_6"]["Size"] = UDim2.new(0, 224, 0, 50);
LMG2L["TextLabel_6"]["Text"] = [[Baklam GUI]];
LMG2L["TextLabel_6"]["Position"] = UDim2.new(0, 8, 0, 6);


LMG2L["UICorner_7"] = Instance.new("UICorner", LMG2L["TextLabel_6"]);




return LMG2L["ScreenGui_1"]
