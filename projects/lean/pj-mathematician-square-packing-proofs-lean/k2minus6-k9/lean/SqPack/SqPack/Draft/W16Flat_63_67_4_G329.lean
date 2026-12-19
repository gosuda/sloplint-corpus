import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G329

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7896

noncomputable def box : Box := ⟨33259520,33275904,35471360,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhTXhhhXYThhTUhYThgThg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7897

noncomputable def box : Box := ⟨33275904,33292288,35454976,35471360,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7898

noncomputable def box : Box := ⟨33275904,33292288,35471360,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7899

noncomputable def box : Box := ⟨33259520,33275904,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7900

noncomputable def box : Box := ⟨33275904,33292288,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7901

noncomputable def box : Box := ⟨33259520,33275904,35487744,35504128,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTUXUhTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7902

noncomputable def box : Box := ⟨33259520,33275904,35504128,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgggYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7903

noncomputable def box : Box := ⟨33275904,33284096,35487744,35504128,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXhYTggUXYTgghYUTggThh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7904

noncomputable def box : Box := ⟨33284096,33292288,35487744,35495936,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7905

noncomputable def box : Box := ⟨33284096,33292288,35495936,35504128,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7906

noncomputable def box : Box := ⟨33275904,33284096,35487744,35504128,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTUXhYTggh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7907

noncomputable def box : Box := ⟨33284096,33292288,35487744,35504128,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTggUYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7908

noncomputable def box : Box := ⟨33275904,33292288,35504128,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTXgYUgXhYTgghTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7909

noncomputable def box : Box := ⟨33259520,33275904,35487744,35504128,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThUTggYThgTgUXYTggTghYTggTXhUh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7910

noncomputable def box : Box := ⟨33259520,33275904,35504128,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7911

noncomputable def box : Box := ⟨33275904,33292288,35487744,35504128,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYTgggYhTggUYTggTXYhTggUU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7912

noncomputable def box : Box := ⟨33275904,33292288,35487744,35504128,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7913

noncomputable def box : Box := ⟨33275904,33292288,35504128,35520512,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTgUTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7914

noncomputable def box : Box := ⟨33275904,33284096,35504128,35520512,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYUTggTgh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7915

noncomputable def box : Box := ⟨33284096,33292288,35504128,35520512,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggXYhTggUTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7916

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggThgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7917

noncomputable def box : Box := ⟨33243136,33259520,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7918

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7919

noncomputable def box : Box := ⟨33243136,33259520,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7919
