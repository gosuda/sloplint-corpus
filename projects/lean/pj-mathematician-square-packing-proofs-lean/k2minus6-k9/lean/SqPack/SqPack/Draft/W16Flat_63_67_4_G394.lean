import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G394

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9456

noncomputable def box : Box := ⟨33333248,33341440,35479552,35487744,4993024,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUUThUYThhTUU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9457

noncomputable def box : Box := ⟨33325056,33329152,35471360,35475456,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9458

noncomputable def box : Box := ⟨33325056,33329152,35475456,35479552,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYUThhXYUThhU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9459

noncomputable def box : Box := ⟨33329152,33333248,35471360,35479552,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9460

noncomputable def box : Box := ⟨33325056,33333248,35471360,35479552,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUThhUUYThhThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9461

noncomputable def box : Box := ⟨33325056,33329152,35479552,35487744,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYThhhXYThhUYThhTghThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9462

noncomputable def box : Box := ⟨33329152,33333248,35479552,35487744,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYUUUXYUThgUThXhYTggh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9463

noncomputable def box : Box := ⟨33325056,33329152,35479552,35483648,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTghYUThgXYThgThhYUTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9464

noncomputable def box : Box := ⟨33325056,33329152,35483648,35487744,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TUXYTgghYTghh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9465

noncomputable def box : Box := ⟨33329152,33333248,35479552,35483648,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9466

noncomputable def box : Box := ⟨33329152,33333248,35483648,35487744,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYTgghYUUXYUUU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9467

noncomputable def box : Box := ⟨33333248,33341440,35471360,35479552,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9468

noncomputable def box : Box := ⟨33333248,33341440,35479552,35487744,5005312,5017600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXUYhhUYThhThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9469

noncomputable def box : Box := ⟨33333248,33341440,35479552,35487744,5017600,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9470

noncomputable def box : Box := ⟨33341440,33349632,35454976,35463168,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThhYUTggXYTggThhYUTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9471

noncomputable def box : Box := ⟨33341440,33349632,35463168,35471360,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9472

noncomputable def box : Box := ⟨33349632,33357824,35454976,35471360,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9473

noncomputable def box : Box := ⟨33341440,33349632,35454976,35471360,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggUUTXYThgThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9474

noncomputable def box : Box := ⟨33349632,33357824,35454976,35471360,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9475

noncomputable def box : Box := ⟨33341440,33349632,35471360,35479552,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9476

noncomputable def box : Box := ⟨33341440,33349632,35479552,35487744,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9477

noncomputable def box : Box := ⟨33349632,33357824,35471360,35479552,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9478

noncomputable def box : Box := ⟨33349632,33357824,35479552,35487744,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThgXYThhThgYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9479

noncomputable def box : Box := ⟨33341440,33349632,35471360,35479552,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9479
