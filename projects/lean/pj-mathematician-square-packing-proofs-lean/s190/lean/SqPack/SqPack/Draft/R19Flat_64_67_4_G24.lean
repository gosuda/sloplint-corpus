import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G24

noncomputable def hs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B576

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B577

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTXYTffUhXYTffTffYUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B578

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTUXYTffUUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B579

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B580

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTUXYTffUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B581

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYThXYUhhTghYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B582

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"XYTXYTffTffhXYTffTffYTffUTUXYTffUhYThUTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B583

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYThUThhYTUUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B584

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTUXYTffUYTffUThU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B585

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXUYTffUXYTffUYTffTffThU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B586

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B587

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B588

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B589

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTfgYTffTffXYTggTggYTggTffTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B590

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B591

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B592

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhUXYTffTffYTffUThXYUhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B593

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B594

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B595

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhUXYTffTffYTffh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B596

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffhXYTffhYTffU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B597

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B598

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B599

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B599
