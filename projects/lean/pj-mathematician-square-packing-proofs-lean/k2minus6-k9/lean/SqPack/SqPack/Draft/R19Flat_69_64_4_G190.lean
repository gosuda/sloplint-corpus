import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G190

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4560

noncomputable def box : Box := ⟨36274176,36290560,33587200,33619968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYUUYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4561

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4562

noncomputable def box : Box := ⟨36241408,36274176,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4563

noncomputable def box : Box := ⟨36274176,36306944,33619968,33652736,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTghXYTghThhYThUThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4564

noncomputable def box : Box := ⟨36274176,36306944,33652736,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTghTghXYThhTghYThUTUXUYUTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4565

noncomputable def box : Box := ⟨36241408,36274176,33619968,33652736,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghThhXYTghTggYThUThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4566

noncomputable def box : Box := ⟨36241408,36274176,33652736,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYThhTghXYTggTghYThhThU"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4567

noncomputable def box : Box := ⟨36274176,36290560,33619968,33652736,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4567

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4568

noncomputable def box : Box := ⟨36290560,36306944,33619968,33652736,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYTffUXYTffTffYTffTffTXhYUUXUYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4569

noncomputable def box : Box := ⟨36274176,36290560,33619968,33652736,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYTffUXYTffUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4570

noncomputable def box : Box := ⟨36290560,36306944,33619968,33652736,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4571

noncomputable def box : Box := ⟨36274176,36306944,33652736,33685504,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThUYTXUYTffTffXYTffTffYTffTffTXYUTggYTggTggXYTffTfgYTgfTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4572

noncomputable def box : Box := ⟨36274176,36290560,33652736,33685504,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTffXYUTffYTffTffTXUYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4573

noncomputable def box : Box := ⟨36290560,36306944,33652736,33685504,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4574

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4575

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4575

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4576

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4577

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4578

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4579

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTffTfgYTggTggXYTggTggYTgUThXhYTffTfg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4580

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTfgTggYTggTggXYTggTggYThUTUXhYTffTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4581

noncomputable def box : Box := ⟨36208640,36241408,33751040,33783808,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTffTggYTfgThhXYTfgThhYTggTUXUYhTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4582

noncomputable def box : Box := ⟨36208640,36225024,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0],"YThUThXhYTfgTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4583

noncomputable def box : Box := ⟨36225024,36241408,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYhTffXYhTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4583
