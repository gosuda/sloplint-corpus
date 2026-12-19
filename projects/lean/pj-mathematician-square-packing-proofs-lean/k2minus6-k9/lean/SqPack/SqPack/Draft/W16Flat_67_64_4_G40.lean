import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G40

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B960

noncomputable def box : Box := ⟨35586048,35618816,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTgXgYgUTXYhTffYTfeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B961

noncomputable def box : Box := ⟨35618816,35651584,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYhTfeYhTffXYhTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B962

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"TXYTfgTffYTggTffXYTggTfgYTggTgh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B963

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXUYgTffXYgTffYhTffYTgUTXYhTffYTeeTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B964

noncomputable def box : Box := ⟨35520512,35553280,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYhTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B965

noncomputable def box : Box := ⟨35553280,35586048,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYgTeeXYgTeeYhTeeTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B966

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThXhYhTeeXYTggThUYTghTXYhTeeYhhXYhhh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B967

noncomputable def box : Box := ⟨35586048,35618816,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTeeXYgTeeYUTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B968

noncomputable def box : Box := ⟨35618816,35651584,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeUTXYTffTffYTffTffXYTffTffYUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B969

noncomputable def box : Box := ⟨35586048,35618816,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeYTeeTeeXYTeeTeeUTXYTffTffYTfeTffXYTeeTffYhU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B970

noncomputable def box : Box := ⟨35618816,35651584,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUUhg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B971

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B972

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B973

noncomputable def box : Box := ⟨35389440,35454976,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTefYTeeTefTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B974

noncomputable def box : Box := ⟨35454976,35520512,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTfhXYTggTggYTggTUXUYhTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B975

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B976

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B977

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B978

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTffYfUTXYTffTfgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B979

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B980

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B981

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B982

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B983

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B983
