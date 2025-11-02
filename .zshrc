export ZENV=$HOME/.zshrc

# > source .zsrc alias
alias sourcez="source ~/.zshrc"

# SQLite
alias sqlite="/opt/homebrew/opt/sqlite/bin/sqlite3"

# Homebrew
export PATH="/opt/homebrew/bin:$PATH"

# Ruby
export PATH=$HOME/.gem/bin:$PATH


# Go
export PATH="$HOME/go/bin:$PATH"
export GOPATH="$HOME/go"
alias gkey="gokey -P ~/.p -r"

# LLVM
export PATH="/opt/homebrew/opt/llvm/bin:$PATH"
export LDFLAGS="-L/opt/homebrew/opt/llvm/lib"
export CPPFLAGS="-I/opt/homebrew/opt/llvm/include"
#To use the bundled libc++ please add the following LDFLAGS:
#LDFLAGS="$LDFLAGS: -L/opt/homebrew/opt/llvm/lib/c++ -L/opt/homebrew/opt/llvm/lib -lunwind"

# bun completions
[ -s "/Users/Main/.bun/_bun" ] && source "/Users/Main/.bun/_bun"

# Node.js
export PATH="/opt/homebrew/opt/node@22/bin:$PATH"

# Android Studio
export JAVA_HOME=/Library/Java/JavaVirtualMachines/zulu-17.jdk/Contents/Home
export ANDROID_HOME=$HOME/Library/Android/sdk 
export PATH=$PATH:$ANDROID_HOME/emulator
export PATH=$PATH:$ANDROID_HOME/platform-tools


