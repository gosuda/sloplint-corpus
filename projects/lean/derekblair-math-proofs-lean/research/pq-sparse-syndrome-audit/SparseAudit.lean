import Init

namespace SparseAudit

theorem sameGraphPayload :
    60*52*32=99840 ∧
    (35*52+64)*32=60288 ∧
    99840+60288=160128 ∧
    (204960+2048)-160128=46880 := by decide

theorem alternatePayload :
    53*52*32=88192 ∧
    (29*52+64)*32=50304 ∧
    88192+50304=138496 ∧
    (204960+2048)-138496=68512 := by decide

#print axioms sameGraphPayload
#print axioms alternatePayload
end SparseAudit
