import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G25

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B600

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B601

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B602

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B603

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B604

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B605

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTffYTfgTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B606

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B607

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"TXYTggTggYTggTggXYThXYUhUTghYTgUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B608

noncomputable def box : Box := ⟨33751040,33783808,35356672,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTfgTffYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B609

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTfgTffYTfgTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B610

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTefYTggTefXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B611

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0],[2, 0, 1],"YTXYTffTggYTffTfgXYTggTggYTfgTggTXYTggTegYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B612

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 1],"TXYThhTghYTggTggXYThXYTggUhThhYTghTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B613

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTggThgYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B614

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B615

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"XYTgXUYTffgTefYThXYTffgYTffhTef"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B616

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTfghYTggTffXYTggTfgYTggTfgTfXhYTfff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B617

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTffYTffTfgXYTggTgfYTggTffTgXYTfffYTffg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B618

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYTXYTffUUXYTffTffYTffUThXYTffUhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B619

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTfgTffXYTggTggYTggTggTXYTggTfgYUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B620

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTUXYTfgTffhThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B621

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0],[2, 0, 1],"XYTXYTeffYgghTfgYTggTgXgYgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B622

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 2, 1, 0],[2, 0, 1],"XYTXYTffUhXYTffTffYUUTXYTeffYgfXYTffhhYThhTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B623

noncomputable def box : Box := ⟨33554432,33570816,35389440,35405824,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYUTgghXYUTggYTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B623
