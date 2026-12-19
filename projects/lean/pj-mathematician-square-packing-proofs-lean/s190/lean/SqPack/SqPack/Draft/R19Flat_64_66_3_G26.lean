import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G26

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B624

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B625

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B626

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTgfTggYTggTUhXYTfeTffYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B627

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggThhYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B628

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggTggYTUgTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B629

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYTffTffXhYUTfeTXYTffTffYTgfTgfXYhTffYTfeTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B630

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTXYTggTggYTggThhXYTggTffYTggTggTXYThgThgYThgTggXYTffTggYThgTgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B631

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YThgTXhYTeeTffXhYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B632

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTfeYTggTgfXYhTeeYTgfTffTXYTffTgfYTffThgXYTfeTffYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B633

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTgfTgfXYgTfeYTffTffTXYTeeTffYTfeTgfXYTeeTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B634

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B635

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTgfThgYTXhYTffTffXhYhUTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B636

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTffTgfYThhTXgYUTffh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B637

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B638

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTffYTffTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B639

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThgYThhTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B640

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B641

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggThhYTggTghXYTggThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B642

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYUTggXhYhTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B643

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B644

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTffTggYTggTggTXYTggThhYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B645

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTghXYThhTghYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B646

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXYhTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B647

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggThhYTghThhXYTggTggYThgTghTXYTghTggYTghTggXYTggTghYThhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B647
