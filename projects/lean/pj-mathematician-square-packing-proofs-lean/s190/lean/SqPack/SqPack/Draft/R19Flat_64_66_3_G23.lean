import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G23

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B552

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B553

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfThhXYTffTgfYTffTggTXYTggTggYThhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B554

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTghThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B555

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B556

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B557

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B558

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B559

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B560

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYThhThgXYTggTggYThgTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B561

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggTggYThgTXgYhTgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B562

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTXhYUTgfhYTXYgTggYTggTggXhYTggTggTXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B563

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThgYTXgYhUhTXYhTffYTgfTgfXhYUTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B564

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYhTffYTffTggXhYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B565

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggThgYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B566

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYThhTghYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B567

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXhYhTffhTXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B568

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B569

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTghThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B570

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B571

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYThgTghXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B572

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTghYTggTggXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B573

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTghThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B574

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggThgTXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B575

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B575
