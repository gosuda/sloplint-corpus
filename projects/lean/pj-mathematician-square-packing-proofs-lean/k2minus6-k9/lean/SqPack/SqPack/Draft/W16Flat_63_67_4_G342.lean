import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G342

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8208

noncomputable def box : Box := ⟨33062912,33067008,35405824,35414016,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXhYUUXUYhU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8209

noncomputable def box : Box := ⟨33067008,33071104,35405824,35414016,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThhYhThhU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8210

noncomputable def box : Box := ⟨33062912,33071104,35414016,35422208,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYThhUXUYThhUThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8211

noncomputable def box : Box := ⟨33062912,33067008,35414016,35422208,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8212

noncomputable def box : Box := ⟨33067008,33071104,35414016,35422208,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYThhThhXYThhUYThhThhThU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8213

noncomputable def box : Box := ⟨33071104,33075200,35405824,35414016,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThhYUThhXYUThhU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8214

noncomputable def box : Box := ⟨33075200,33079296,35405824,35414016,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8215

noncomputable def box : Box := ⟨33071104,33079296,35405824,35414016,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8216

noncomputable def box : Box := ⟨33071104,33075200,35414016,35418112,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhUYThhUXYThhUYThhThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8217

noncomputable def box : Box := ⟨33071104,33075200,35418112,35422208,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"ThU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8218

noncomputable def box : Box := ⟨33075200,33079296,35414016,35418112,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYUUUXYUThhU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8219

noncomputable def box : Box := ⟨33075200,33079296,35418112,35422208,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8220

noncomputable def box : Box := ⟨33071104,33075200,35414016,35418112,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYUThhXYThhThhYUThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8221

noncomputable def box : Box := ⟨33071104,33075200,35418112,35422208,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TUXUYThhU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8222

noncomputable def box : Box := ⟨33075200,33079296,35414016,35418112,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8223

noncomputable def box : Box := ⟨33075200,33079296,35418112,35422208,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXUYUUXYUUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8224

noncomputable def box : Box := ⟨33079296,33095680,35389440,35405824,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggThhYUTggXYTggTggYhTggYThhTUh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8225

noncomputable def box : Box := ⟨33079296,33095680,35389440,35405824,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUXYhTgghYTggThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8226

noncomputable def box : Box := ⟨33079296,33087488,35405824,35414016,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8227

noncomputable def box : Box := ⟨33079296,33087488,35414016,35422208,5521408,5533696⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"XYTUUThhYThhThU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8228

noncomputable def box : Box := ⟨33079296,33087488,35414016,35422208,5533696,5545984⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8229

noncomputable def box : Box := ⟨33087488,33095680,35405824,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYTggTggYhTggXYUTggUTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8230

noncomputable def box : Box := ⟨33079296,33087488,35405824,35414016,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYTggThhYUTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8231

noncomputable def box : Box := ⟨33079296,33087488,35414016,35422208,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhTUUYThhThhXYThhTUhYThgThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8231
