import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G18

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B432

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTgXhgYTggTggXYThhTggYTggTggTXYTffgYTffgXYTfhTffYTgfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B433

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B434

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUXYTggUhThhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B435

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTgghXYTggTggYUhTXYTggUgXYTggTgghYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B436

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4],[2, 0, 0],"TXYTghTfhYTfgTggXYTUXYTggTfghThUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B437

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTfgTXYTffTffYTffTffXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B438

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTffUXYTggTggYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B439

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTXYTffhhXYTffTffUThXYUhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B440

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTffTXYTggTggYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B441

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B442

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTXYTffTffUXYTggTffYTffUTXYUhhXYTffTffhYThhTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B443

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"XYTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTffYTUXYTffTffhThU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B444

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgXYTeffYTefgTefYTXYTeefYTeffXYTffTefYTfhTefTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B445

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTfgTefYTfXUYTfffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B446

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffgYTffgXYTfhTffYTggTffTfgYTXYTffhYTffTffXYTfgTfgYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B447

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TgXYTefgYTefg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B448

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXfYTfffXYUfhTffYTfgTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B449

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4],[2, 0, 0],"XYTXYTffTffUXYTffTffYTffUThXYTffgYhgYThhTXYgggg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B450

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTeffYTffgXYTffTeeYTfgTef"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B451

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTXgffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B452

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B453

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYTggTggXYThXYTffUhThUYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B454

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B455

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYThhTggXYTghTghYThhThhTXYTggTgfYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B455
