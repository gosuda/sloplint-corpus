import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G358

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8592

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8593

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8594

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8595

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8596

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8597

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8598

noncomputable def box : Box := ⟨33783808,33800192,35586048,35602432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8599

noncomputable def box : Box := ⟨33783808,33800192,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8600

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[4, 0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8601

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8602

noncomputable def box : Box := ⟨33800192,33816576,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8603

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8604

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8605

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8606

noncomputable def box : Box := ⟨33800192,33816576,35602432,35618816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8607

noncomputable def box : Box := ⟨33800192,33816576,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"XYThhThhYTUhThU"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8608

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8609

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8610

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8611

noncomputable def box : Box := ⟨33800192,33816576,35618816,35635200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8612

noncomputable def box : Box := ⟨33800192,33816576,35635200,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8613

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8614

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8615

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhTgh"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8615
