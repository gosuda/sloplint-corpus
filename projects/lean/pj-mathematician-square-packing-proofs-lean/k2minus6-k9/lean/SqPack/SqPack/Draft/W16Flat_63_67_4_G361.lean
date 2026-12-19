import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G361

noncomputable def hs : Lines := [(35127296,[(0,30408704,170)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15874, 3, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 11, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8664

noncomputable def box : Box := ⟨33079296,33095680,35471360,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYTUXUYTgggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8665

noncomputable def box : Box := ⟨33062912,33095680,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXYUhYTgghTggYTXYTgghYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8666

noncomputable def box : Box := ⟨33062912,33079296,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8667

noncomputable def box : Box := ⟨33079296,33095680,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXUYUh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8668

noncomputable def box : Box := ⟨33095680,33112064,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYTggTggYhTgfTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8669

noncomputable def box : Box := ⟨33112064,33128448,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTXYTggTggYhTffXYUTgfU"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8670

noncomputable def box : Box := ⟨33095680,33128448,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"XYTXYhTgghUTXYTggTggYTffTgfXYTgfTgfYUTffYThgTXYhTffhh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8671

noncomputable def box : Box := ⟨33095680,33103872,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTgghUTXYTggThgYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8672

noncomputable def box : Box := ⟨33103872,33112064,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8673

noncomputable def box : Box := ⟨33095680,33112064,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUXYhTgghYTggThh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8674

noncomputable def box : Box := ⟨33095680,33103872,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXhYTffh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8675

noncomputable def box : Box := ⟨33103872,33112064,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTgghTXUYTgghXYTfghYTggh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8676

noncomputable def box : Box := ⟨33095680,33103872,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTffhYTffhXYTfghYTggTff"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8677

noncomputable def box : Box := ⟨33103872,33112064,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgfhhTXYTgghYUTffXYTggTfgYhTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8678

noncomputable def box : Box := ⟨33112064,33128448,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8679

noncomputable def box : Box := ⟨33112064,33128448,35438592,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhTXYTgfhUXYhTffhYTggThgXYTggTUhYTgfTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8680

noncomputable def box : Box := ⟨33095680,33112064,35422208,35438592,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggThhYTffTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8681

noncomputable def box : Box := ⟨33095680,33103872,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8682

noncomputable def box : Box := ⟨33103872,33112064,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggUXYhTggh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8683

noncomputable def box : Box := ⟨33095680,33112064,35438592,35454976,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"XYTXYhTgghUTXYTggTggYUTggXYTggTggYhTggYThgTUh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8684

noncomputable def box : Box := ⟨33112064,33128448,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYTffTffYhTffTXYTggThhYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8685

noncomputable def box : Box := ⟨33128448,33161216,35389440,35422208,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggThhYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8686

noncomputable def box : Box := ⟨33128448,33144832,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffUXYhTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8687

noncomputable def box : Box := ⟨33144832,33161216,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YThgTXYUTffUXYhTffh"⟩
theorem ok : flatPassed G361.hs G361.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G361.hPart G361.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8687
