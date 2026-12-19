import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G542

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 11, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13008

noncomputable def box : Box := ⟨33275904,33292288,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13009

noncomputable def box : Box := ⟨33259520,33275904,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTfghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13010

noncomputable def box : Box := ⟨33275904,33284096,35618816,35635200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YThXhYhhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13011

noncomputable def box : Box := ⟨33284096,33292288,35618816,35635200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhUYhTggUTUXhYTggU"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13012

noncomputable def box : Box := ⟨33275904,33292288,35618816,35635200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTXhhhThhYThhTXUYUTggXYUUYhTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13013

noncomputable def box : Box := ⟨33275904,33292288,35635200,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13014

noncomputable def box : Box := ⟨33259520,33275904,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13015

noncomputable def box : Box := ⟨33259520,33275904,35635200,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13015

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13016

noncomputable def box : Box := ⟨33275904,33292288,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThhTUXhUYThhTUhXYThgThgYTggThg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13017

noncomputable def box : Box := ⟨33275904,33292288,35635200,35651584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYTggUXUYUUThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13018

noncomputable def box : Box := ⟨33275904,33292288,35635200,35651584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"XYThUTggYTXYUhUUTUXgYTggh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13019

noncomputable def box : Box := ⟨33226752,33243136,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13020

noncomputable def box : Box := ⟨33243136,33259520,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13021

noncomputable def box : Box := ⟨33226752,33243136,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTffXYhUhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13022

noncomputable def box : Box := ⟨33243136,33259520,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUgTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13023

noncomputable def box : Box := ⟨33226752,33243136,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13024

noncomputable def box : Box := ⟨33243136,33259520,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13025

noncomputable def box : Box := ⟨33226752,33243136,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13026

noncomputable def box : Box := ⟨33243136,33259520,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13027

noncomputable def box : Box := ⟨33259520,33275904,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13028

noncomputable def box : Box := ⟨33275904,33292288,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13029

noncomputable def box : Box := ⟨33259520,33292288,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThgTXYhTggYhTgghYTggThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13030

noncomputable def box : Box := ⟨33259520,33275904,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYThgTghYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13031

noncomputable def box : Box := ⟨33275904,33292288,35618816,35635200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13031
