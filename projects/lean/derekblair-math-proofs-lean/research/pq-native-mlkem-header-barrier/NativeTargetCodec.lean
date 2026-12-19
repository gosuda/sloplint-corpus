import Init.Omega

set_option maxRecDepth 10000
set_option exponentiation.threshold 1200

def num : Nat := 3^6 * 3329^2 + 4^2 * 8^6
def den : Nat := 8^6 * 3329^2

theorem target_codec_432 :
    2^(512+432+129)*64*63*3*num^128 < den^128 := by decide

#print axioms target_codec_432
