# lerd só existe no Linux; no Mac usa-se o Laravel Herd
if test (uname) = Linux
    set -gx PATH $HOME/.local/share/lerd/bin $PATH
end
