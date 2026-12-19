import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G11

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 231, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B264

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B265

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 1, 0],[0, 0, 1],"YTXYTffTfhYTffTffXYTggTggYTggTggTgXYTfhfYTgXhfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B266

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1],"YTXYTfgThfYTggTggXYTggTggYTggTggTXYTffgYTfgTfeXYTgfhYTXUggTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B267

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTeeYTfgTegXYTffTffYTggTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B268

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTfeYTggTUeXYTfgTefYTgfTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B269

noncomputable def box : Box := ⟨33292288,33423360,34734080,34865152,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0],[0, 0, 1],"TXYTffTffYTXgYTffTffgTXgYTffTffhXYTfXYTeffYTegfTffYTXgYTeegXYTfXhfgYTgfTefTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B270

noncomputable def box : Box := ⟨33423360,33456128,34603008,34668544,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B271

noncomputable def box : Box := ⟨33456128,33488896,34603008,34668544,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYThgThhNXYTggTggYThhThhTXYThhTXYggNgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B272

noncomputable def box : Box := ⟨33423360,33488896,34603008,34668544,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYThgThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B273

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0],[0, 0, 1],"XYThXYTfgfYhgThgYTXYTggTggNXYTUgTfgYThgTggTXYTggTggNXhYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B274

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 1, 0, 0],[0, 0, 1],"XYTggTfXfYTefeYTXYTggTgfYTggTXUggXhYTggTggTXhYTfgTffXYhfYThfTee"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B275

noncomputable def box : Box := ⟨33488896,33554432,34603008,34668544,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TNXYTXYTNhTNUNXYThgTggNTXYTNUTNhNXYTggThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B276

noncomputable def box : Box := ⟨33488896,33554432,34668544,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 1],"TNXYTXYTNUTNUNXYThgThgNTXYTNXhNTNgNXYThgTfgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B277

noncomputable def box : Box := ⟨33423360,33488896,34603008,34668544,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTggTggYTXgYUUgTXgYUUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B278

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTggTffYTXhYUUhTXgYUUgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B279

noncomputable def box : Box := ⟨33488896,33554432,34603008,34668544,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B280

noncomputable def box : Box := ⟨33488896,33521664,34603008,34668544,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXUYTggTggXhYTggTggTXUYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B281

noncomputable def box : Box := ⟨33521664,33554432,34603008,34668544,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYThgThgNXYTggTggYThhTUhTXYThgThgNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B282

noncomputable def box : Box := ⟨33488896,33554432,34668544,34734080,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTXYTggTggYThhThhXYTggTgfYThgThgTXYTgfTfeYThhThgXYTffTefYTgfTffYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B283

noncomputable def box : Box := ⟨33488896,33521664,34668544,34734080,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXUYTggTggXgYTgfTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B284

noncomputable def box : Box := ⟨33521664,33554432,34668544,34734080,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYTggThgNXYTggTggYTUgTUgTXYThgThgNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B285

noncomputable def box : Box := ⟨33423360,33488896,34734080,34799616,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 1],"XYThgThgYTXYTggTggNXUYThgThgTXYTggTggNXYTgfTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B286

noncomputable def box : Box := ⟨33423360,33488896,34734080,34799616,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 1],"XYTffTgfYTXgYTffTffgTXgYTggTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B287

noncomputable def box : Box := ⟨33423360,33456128,34799616,34865152,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 1],"YTXgYUUgTXgYTffTgfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B287
