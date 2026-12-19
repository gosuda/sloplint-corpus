import SqPack.Draft.W16FundedPatchPlainR18

import SqPack.Draft.W16FundedPatchMixedR18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_67

def common : List NEdge := []

theorem common_part : MovingPart Data.seeds (common.map NEdge.toR) := board_part (gaps := []) (by decide +kernel)

def v0 : NPanel := ⟨100000000, 1, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 0⟩, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 0⟩⟩

def v1 : PatchInt.Cert := .strip ⟨-5, -5⟩ [⟨5, -5⟩]

def v2 : AreaTip := ⟨10, 58, ⟨68, -10⟩, ⟨68, -10⟩, v1⟩

def v3 : AreaTip := ⟨10, 58, ⟨68, -10⟩, ⟨68, 0⟩, v1⟩

def v4 : AreaTip := ⟨10, 58, ⟨68, 0⟩, ⟨68, -10⟩, v1⟩

def v5 : AreaTip := ⟨10, 58, ⟨68, 0⟩, ⟨68, 0⟩, v1⟩

def v6 : MixedPiece := ⟨⟨⟨34/5, -1⟩, ⟨34/5, 0⟩, ⟨34/5, -1⟩, ⟨34/5, 0⟩⟩, v2, v3, v4, v5⟩

def v7 : NPanel := ⟨100000000, 1, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 0⟩, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩⟩

def v8 : AreaTip := ⟨10, 58, ⟨68, -10⟩, ⟨67, 10⟩, v1⟩

def v9 : AreaTip := ⟨10, 58, ⟨68, 0⟩, ⟨67, 10⟩, v1⟩

def v10 : MixedPiece := ⟨⟨⟨34/5, -1⟩, ⟨34/5, 0⟩, ⟨67/10, 1⟩, ⟨34/5, -1⟩⟩, v8, v2, v9, v4⟩

def v11 : NPanel := ⟨100000000, 1, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 0⟩, ⟨6700000000, 0, 0⟩, ⟨6700000000, 1, 0⟩⟩

def v12 : AreaTip := ⟨10, 58, ⟨68, -10⟩, ⟨67, 0⟩, v1⟩

def v13 : AreaTip := ⟨10, 58, ⟨68, 0⟩, ⟨67, 0⟩, v1⟩

def v14 : MixedPiece := ⟨⟨⟨34/5, -1⟩, ⟨34/5, 0⟩, ⟨67/10, 0⟩, ⟨67/10, 1⟩⟩, v12, v8, v13, v9⟩

def v15 : NPanel := ⟨100000000, 1, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 0⟩⟩

def v16 : AreaTip := ⟨10, 58, ⟨67, 10⟩, ⟨68, -10⟩, v1⟩

def v17 : AreaTip := ⟨10, 58, ⟨67, 10⟩, ⟨68, 0⟩, v1⟩

def v18 : MixedPiece := ⟨⟨⟨67/10, 1⟩, ⟨34/5, -1⟩, ⟨34/5, -1⟩, ⟨34/5, 0⟩⟩, v16, v17, v2, v3⟩

def v19 : NPanel := ⟨100000000, 1, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩⟩

def v20 : AreaTip := ⟨10, 58, ⟨67, 10⟩, ⟨67, 10⟩, v1⟩

def v21 : MixedPiece := ⟨⟨⟨67/10, 1⟩, ⟨34/5, -1⟩, ⟨67/10, 1⟩, ⟨34/5, -1⟩⟩, v20, v16, v8, v2⟩

def v22 : NPanel := ⟨100000000, 1, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩, ⟨6700000000, 0, 0⟩, ⟨6700000000, 1, 0⟩⟩

def v23 : AreaTip := ⟨10, 58, ⟨67, 10⟩, ⟨67, 0⟩, v1⟩

def v24 : MixedPiece := ⟨⟨⟨67/10, 1⟩, ⟨34/5, -1⟩, ⟨67/10, 0⟩, ⟨67/10, 1⟩⟩, v23, v20, v12, v8⟩

def v25 : NPanel := ⟨100000000, 1, ⟨6700000000, 0, 0⟩, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩, ⟨6800000000, 0, 0⟩⟩

def v26 : AreaTip := ⟨10, 58, ⟨67, 0⟩, ⟨68, -10⟩, v1⟩

def v27 : AreaTip := ⟨10, 58, ⟨67, 0⟩, ⟨68, 0⟩, v1⟩

def v28 : MixedPiece := ⟨⟨⟨67/10, 0⟩, ⟨67/10, 1⟩, ⟨34/5, -1⟩, ⟨34/5, 0⟩⟩, v26, v27, v16, v17⟩

def v29 : NPanel := ⟨100000000, 1, ⟨6700000000, 0, 0⟩, ⟨6700000000, 1, 0⟩, ⟨6700000000, 1, 0⟩, ⟨6800000000, 0, 1⟩⟩

def v30 : AreaTip := ⟨10, 58, ⟨67, 0⟩, ⟨67, 10⟩, v1⟩

def v31 : MixedPiece := ⟨⟨⟨67/10, 0⟩, ⟨67/10, 1⟩, ⟨67/10, 1⟩, ⟨34/5, -1⟩⟩, v30, v26, v20, v16⟩

def v32 : NPanel := ⟨100000000, 1, ⟨6700000000, 0, 0⟩, ⟨6700000000, 1, 0⟩, ⟨6700000000, 0, 0⟩, ⟨6700000000, 1, 0⟩⟩

def v33 : AreaTip := ⟨10, 58, ⟨67, 0⟩, ⟨67, 0⟩, v1⟩

def v34 : MixedPiece := ⟨⟨⟨67/10, 0⟩, ⟨67/10, 1⟩, ⟨67/10, 0⟩, ⟨67/10, 1⟩⟩, v33, v30, v23, v20⟩

#print axioms common_part

end SqPack.Funded.W16.Sliding.Move.Packet67_67
