import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G24

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B576

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B577

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYThhTghYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B578

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYThhTggYTggTghXYThhThhYTggThhTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B579

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B580

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYTghThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B581

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B582

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B583

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTghXYThhThhYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B584

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B585

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B586

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B587

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B588

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B589

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B590

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTghXYTghTghYThhThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B591

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B592

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B593

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B594

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B595

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B596

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B597

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B598

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThgTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B599

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTffUTXYTffTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B599
