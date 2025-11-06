clc;   % clear command window
clear; % clear the variable in the workspace
close all;  % close all the windows openned in the matlab except the main window
addpath(genpath(pwd));  % add folders to the search path
warning off

tt=menu("Which mode of Analysis do you want to check?",'Complete analysis + Plots','Plots from preevaluated Data');

if tt==1
    % disp("selcted 1")
    model_name1="Model1.slx";
    model_name2="Model2.slx";
    model_name3="Model3.slx";
    model_name4="Model4.slx";
    model_name5="Model5.slx";
    model_name6="Model6.slx";
    model_name7="Proposed.slx";
    
    disp("3x3 pannel is built and Reconfigurable Connection and Partial Shading conditions are intialized....")
    disp("Training Starts......................");

    


end