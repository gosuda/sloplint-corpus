import Std
namespace HaarClassElevenWord
abbrev Port := Fin 3
def P : List Port := [0,1,2,0,1,2,0,1,0,1,2,0,1,2,1,0,2,1,0,1,0,2,1,0,1,0]
def Q : List Port := [0,1,0,1,2,0,1,2,1,0,2,1,0,1,0,2,1,0,2,0,1,2]
def W : List Port := [2,0,1,2,0,1,0,1,2,0,1,2,1,0,2,1,0,2,1,0,2,1,0,1,0,2,1,0,2,0,1,2,0,1,0,1,2,0,1,0,1,2,0,1,2,1,0,2,1,0,1,0,2,1,0,2,1,0,2,1,0,2,0,1,2,0,1,0,1,2,0,1,2,1,0,2,1,0]
theorem w_len : W.length = 78 := by decide
end HaarClassElevenWord
