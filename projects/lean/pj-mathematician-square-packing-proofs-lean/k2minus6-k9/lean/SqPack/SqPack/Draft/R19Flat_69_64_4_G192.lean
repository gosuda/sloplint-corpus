import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G192

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4608

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4608

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4609

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4609

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4610

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTghThhXYTggThhYThgThg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4610

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4611

noncomputable def box : Box := ⟨36274176,36290560,33751040,33783808,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4611

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4612

noncomputable def box : Box := ⟨36290560,36306944,33751040,33783808,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4612

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4613

noncomputable def box : Box := ⟨36274176,36290560,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4613

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4614

noncomputable def box : Box := ⟨36290560,36306944,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTggTggYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4614

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4615

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTghThhXYTghThhYThgThg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4615

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4616

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4616

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4617

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4617

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4618

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4618

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4619

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4619

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4620

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggThhYTghThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4620

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4621

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4621

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4622

noncomputable def box : Box := ⟨36208640,36241408,33685504,33718272,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4622

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4623

noncomputable def box : Box := ⟨36208640,36241408,33718272,33751040,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"XYTggThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4623

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4624

noncomputable def box : Box := ⟨36208640,36241408,33718272,33751040,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTUXhYhTggYThXhYUTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4624

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4625

noncomputable def box : Box := ⟨36175872,36208640,33751040,33783808,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTfgTggYTfgTghXYTggTghYTghTUXUYhTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4625

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4626

noncomputable def box : Box := ⟨36175872,36192256,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4],"YThUThXhYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4626

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4627

noncomputable def box : Box := ⟨36192256,36208640,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYhTffXYhTffYUTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4627

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4628

noncomputable def box : Box := ⟨36175872,36192256,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYgTffXYgTffYUTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4628

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4629

noncomputable def box : Box := ⟨36192256,36208640,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4629

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4630

noncomputable def box : Box := ⟨36208640,36241408,33751040,33783808,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghTUXUYhTffYThhTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4630

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4631

noncomputable def box : Box := ⟨36208640,36225024,33751040,33783808,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThUTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4631
