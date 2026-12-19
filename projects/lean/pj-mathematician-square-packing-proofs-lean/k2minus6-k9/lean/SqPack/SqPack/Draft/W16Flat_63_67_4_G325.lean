import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G325

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7800

noncomputable def box : Box := ⟨33259520,33275904,35454976,35471360,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTffYThhTggXYTggTffYTXhYTffhXhhThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7801

noncomputable def box : Box := ⟨33259520,33275904,35471360,35487744,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffhYTffTffXYTffUYTggTfg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7802

noncomputable def box : Box := ⟨33275904,33284096,35454976,35471360,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXUYTggUXYTgghYUTggThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7803

noncomputable def box : Box := ⟨33284096,33292288,35454976,35463168,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTggYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7804

noncomputable def box : Box := ⟨33284096,33292288,35463168,35471360,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTgghYTghTggXYTgghYThhTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7805

noncomputable def box : Box := ⟨33275904,33284096,35454976,35471360,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYhTffYhTgfhTXhYTffhXhYTfgU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7806

noncomputable def box : Box := ⟨33284096,33292288,35454976,35471360,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffUhTXYTggTffYTggTggXYTgfTggYTffThg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7807

noncomputable def box : Box := ⟨33275904,33292288,35471360,35487744,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYThUTghXYThhTggYTXhYTfghXYTfghYTggTggThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7808

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffgXhYTfgUTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7809

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYThXhYTfghTggYTXYTfghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7810

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTXhYTffhXYTffhYTffTffThhYTXYTffTffYTffTffXYTffTffYTghTggTXhYTffhXYTffhYTfgTfg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7811

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTghTggThXhYTfgh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7812

noncomputable def box : Box := ⟨33243136,33259520,35454976,35471360,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThgTghYTggThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7813

noncomputable def box : Box := ⟨33243136,33259520,35471360,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTfghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7814

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7815

noncomputable def box : Box := ⟨33259520,33275904,35454976,35471360,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThUTggYThhThUXYThhThhYThgTXhhh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7815

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7816

noncomputable def box : Box := ⟨33259520,33275904,35471360,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTfgYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7817

noncomputable def box : Box := ⟨33275904,33284096,35454976,35471360,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTffhYhTggXYhUU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7818

noncomputable def box : Box := ⟨33284096,33292288,35454976,35471360,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YThhTXYhThgYhTggU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7819

noncomputable def box : Box := ⟨33275904,33292288,35454976,35471360,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7820

noncomputable def box : Box := ⟨33275904,33284096,35471360,35487744,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThXhYTgghThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7821

noncomputable def box : Box := ⟨33284096,33292288,35471360,35487744,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTgghYThhTggXYThhTggYThgThhTUXhYTggh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7822

noncomputable def box : Box := ⟨33275904,33284096,35471360,35487744,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXhYTghUXYTgghYhTggThh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7823

noncomputable def box : Box := ⟨33284096,33292288,35471360,35487744,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTghYTggThgXYhThgYhTggTXUYTggTggXYTgghYThhTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7823
