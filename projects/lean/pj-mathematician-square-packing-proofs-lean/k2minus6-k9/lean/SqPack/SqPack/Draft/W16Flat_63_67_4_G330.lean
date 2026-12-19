import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G330

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7920

noncomputable def box : Box := ⟨33226752,33243136,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggTUXhYTggh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7921

noncomputable def box : Box := ⟨33243136,33259520,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTghXYTggTggYTggThhTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7922

noncomputable def box : Box := ⟨33226752,33243136,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggThhTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7923

noncomputable def box : Box := ⟨33243136,33259520,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7924

noncomputable def box : Box := ⟨33259520,33275904,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7925

noncomputable def box : Box := ⟨33275904,33292288,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7926

noncomputable def box : Box := ⟨33259520,33275904,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7927

noncomputable def box : Box := ⟨33275904,33292288,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7928

noncomputable def box : Box := ⟨33259520,33275904,35487744,35504128,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7929

noncomputable def box : Box := ⟨33259520,33275904,35504128,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTUXUhTggXYThUTggYThhThU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7930

noncomputable def box : Box := ⟨33275904,33292288,35487744,35504128,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7931

noncomputable def box : Box := ⟨33275904,33284096,35504128,35520512,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTUhTUXhYTggh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7932

noncomputable def box : Box := ⟨33284096,33292288,35504128,35520512,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUhTXYTggUYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7933

noncomputable def box : Box := ⟨33275904,33292288,35504128,35520512,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgghYhTggUYThgTXYhTggUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7934

noncomputable def box : Box := ⟨33259520,33275904,35487744,35504128,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7935

noncomputable def box : Box := ⟨33259520,33275904,35504128,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhTghYTggTXhUhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7935

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7936

noncomputable def box : Box := ⟨33275904,33292288,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7937

noncomputable def box : Box := ⟨33161216,33226752,35520512,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTgUTggTXYhfYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7938

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXgYTfggTggYTXYTfghYTggTffXYTggTfgYTggTggTgU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7939

noncomputable def box : Box := ⟨33226752,33259520,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTgggYTggTfgXYTggUYTggTggTgXgYTffg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7940

noncomputable def box : Box := ⟨33259520,33292288,35520512,35553280,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTXgYTgggXhYTggUTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7941

noncomputable def box : Box := ⟨33259520,33292288,35553280,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTffgYTfghXYTfgTffYTggTff"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7942

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7943

noncomputable def box : Box := ⟨33161216,33226752,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTggTfgYTXgYTgghXYTgggYTggTffTgh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7943
