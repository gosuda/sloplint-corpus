import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G42

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1008

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1009

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1010

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThUThhXYThhTggYTUUThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1011

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1012

noncomputable def box : Box := ⟨33816576,33849344,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYTghTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1013

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1014

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1015

noncomputable def box : Box := ⟨33816576,33849344,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1016

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1017

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1018

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1019

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1020

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"TXYTggTggYTggTggXYThhTggYThXUYTgghTgh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1021

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1022

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1023

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTghTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1024

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1025

noncomputable def box : Box := ⟨33816576,33849344,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"XYThUTggYThXYUhYTgghTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1026

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1027

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgggYTggh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1028

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1029

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1030

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1031

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1031
