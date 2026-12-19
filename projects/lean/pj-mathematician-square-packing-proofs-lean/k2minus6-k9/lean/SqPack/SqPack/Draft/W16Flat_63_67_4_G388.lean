import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G388

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9312

noncomputable def box : Box := ⟨33320960,33325056,35467264,35471360,4980736,4993024⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9313

noncomputable def box : Box := ⟨33316864,33320960,35463168,35467264,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9314

noncomputable def box : Box := ⟨33316864,33320960,35467264,35471360,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9315

noncomputable def box : Box := ⟨33320960,33325056,35463168,35467264,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"TXYUThhUU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9316

noncomputable def box : Box := ⟨33320960,33325056,35467264,35471360,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"TXYThhThhYUThhXYThhThhYUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9317

noncomputable def box : Box := ⟨33308672,33316864,35454976,35463168,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9318

noncomputable def box : Box := ⟨33308672,33312768,35463168,35467264,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TUh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9319

noncomputable def box : Box := ⟨33308672,33312768,35467264,35471360,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhUYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9320

noncomputable def box : Box := ⟨33312768,33316864,35463168,35471360,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYThhThhYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9321

noncomputable def box : Box := ⟨33308672,33312768,35463168,35471360,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhThhYhThhh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9322

noncomputable def box : Box := ⟨33312768,33316864,35463168,35471360,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhThhYUThhU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9323

noncomputable def box : Box := ⟨33316864,33325056,35454976,35463168,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9324

noncomputable def box : Box := ⟨33316864,33320960,35463168,35471360,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9325

noncomputable def box : Box := ⟨33320960,33325056,35463168,35471360,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTUUTXYUThhUXYUThhU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9326

noncomputable def box : Box := ⟨33316864,33320960,35463168,35471360,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9327

noncomputable def box : Box := ⟨33320960,33325056,35463168,35471360,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9328

noncomputable def box : Box := ⟨33308672,33316864,35471360,35479552,4980736,4993024⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"XYThhTggYThUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9329

noncomputable def box : Box := ⟨33308672,33312768,35471360,35479552,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9330

noncomputable def box : Box := ⟨33312768,33316864,35471360,35479552,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUhYThhhXYThhUYThhThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9331

noncomputable def box : Box := ⟨33308672,33316864,35479552,35487744,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"TXUYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9332

noncomputable def box : Box := ⟨33316864,33320960,35471360,35479552,4980736,4993024⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTUXYThhhYThhUThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9333

noncomputable def box : Box := ⟨33320960,33325056,35471360,35479552,4980736,4993024⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYThhhYThhUXYThhThhYThhThhThU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9334

noncomputable def box : Box := ⟨33316864,33320960,35471360,35479552,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYThhUYThhThhXYThhThhYThhThhThU"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9335

noncomputable def box : Box := ⟨33320960,33325056,35471360,35475456,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 3, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9335
