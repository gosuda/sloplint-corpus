import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G417

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10008

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10009

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10010

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10011

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTXYUTggYhTggU"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10012

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYUTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10013

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10014

noncomputable def box : Box := ⟨33357824,33390592,35454976,35487744,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYhTggYhTggYThhTXYUTgghU"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10015

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10015

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10016

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10017

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10018

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10019

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10020

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTXYUTgghUTXYTggTggYUTggXYTggTggUYTggThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10021

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThhTXYUTggUXYUUhYTggThg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10022

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTfgYTggTggXYTghTggYThXYTgggYTgghTggTXhYTffgXYTffgYTfgh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10023

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTgXhYTgggTggYTXUYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10024

noncomputable def box : Box := ⟨33325056,33341440,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgggYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10025

noncomputable def box : Box := ⟨33341440,33357824,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYThXhYTgggTggTUXYTgggYTggh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10026

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTffgYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10027

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTXUYTgggXYTgghYTggTggTggYTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10028

noncomputable def box : Box := ⟨33292288,33308672,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgggYTggh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10029

noncomputable def box : Box := ⟨33308672,33325056,35520512,35536896,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTggTggYThXhYTgggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10030

noncomputable def box : Box := ⟨33308672,33325056,35520512,35536896,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"XYTUXYTgggYTgggTggYTXYTgggYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10031

noncomputable def box : Box := ⟨33308672,33325056,35536896,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10031
