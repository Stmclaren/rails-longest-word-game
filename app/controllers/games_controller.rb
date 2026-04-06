class GamesController < ApplicationController

    def new
@letters = []
alphabet = ('A'..'Z').to_a
@letters = alphabet.sample(10)

    end

def score
    debugger
end

end
