import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G335

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(0,30408704,170)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 15, 3, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 11, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8040

noncomputable def box : Box := ⟨33067008,33071104,35393536,35397632,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhUYThhThhXYThhUYThhThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8041

noncomputable def box : Box := ⟨33062912,33067008,35389440,35397632,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYhThgUTXhYTgghXhYTghU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8042

noncomputable def box : Box := ⟨33067008,33071104,35389440,35397632,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYThhTghYThhThhXYThgThhYUThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8043

noncomputable def box : Box := ⟨33062912,33071104,35397632,35405824,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUXhYThhhThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8044

noncomputable def box : Box := ⟨33062912,33071104,35397632,35405824,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYThhUXUYThhTggThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8045

noncomputable def box : Box := ⟨33071104,33075200,35389440,35393536,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYhThhUU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8046

noncomputable def box : Box := ⟨33071104,33075200,35393536,35397632,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8047

noncomputable def box : Box := ⟨33075200,33079296,35389440,35397632,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTXYUThhhU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8048

noncomputable def box : Box := ⟨33071104,33075200,35389440,35397632,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThhYUThhXYhThhYhThg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8049

noncomputable def box : Box := ⟨33075200,33079296,35389440,35397632,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8050

noncomputable def box : Box := ⟨33071104,33075200,35397632,35405824,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYThhhYThhhXYThhUYThhUThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8051

noncomputable def box : Box := ⟨33075200,33079296,35397632,35405824,5447680,5459968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYThhUYThgUXYThhTggYUTggThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8052

noncomputable def box : Box := ⟨33071104,33075200,35397632,35405824,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYThhTggYThhTggXYThhTghYThhThhThU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8053

noncomputable def box : Box := ⟨33075200,33079296,35397632,35405824,5459968,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggThhUXYUTgghTXUYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8054

noncomputable def box : Box := ⟨33062912,33071104,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8055

noncomputable def box : Box := ⟨33071104,33079296,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8055

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8056

noncomputable def box : Box := ⟨33062912,33071104,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8057

noncomputable def box : Box := ⟨33071104,33079296,35405824,35414016,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8058

noncomputable def box : Box := ⟨33071104,33079296,35414016,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXUYTgghXYTggUYTggU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8059

noncomputable def box : Box := ⟨33079296,33087488,35389440,35397632,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTXYhThhhUYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8060

noncomputable def box : Box := ⟨33079296,33087488,35397632,35405824,5423104,5435392⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],"XYThUThhYTUhThh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8061

noncomputable def box : Box := ⟨33079296,33087488,35397632,35405824,5435392,5447680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTXYUhUXYUUhThhYThhThU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8062

noncomputable def box : Box := ⟨33087488,33095680,35389440,35397632,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThgYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8063

noncomputable def box : Box := ⟨33087488,33095680,35397632,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8063
