import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G12

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B288

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXhYghUTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B289

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B290

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYghYgTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B291

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B292

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"XYTggTXYTggTggYTggTggXYUTggYhTggYTggTXYUTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B293

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B294

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"XYTggTXYhTggYTgfTggXYUTggYhTggYTgfTXYUTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B295

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTffTXYgTfgYgTgfXYgTfeUYTffTXYgTffhg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B296

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B297

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTgfTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B298

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYhTggYgTggXYgTgfhYTffTXYgTgghhXYTeeThgYTeeTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B299

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B300

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTggTggYTggTggXYTgfTggYhTggTNXYTNhNYTNhNYTXYTgfTggYhTggXYgTggYgTgfTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B301

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgfTXYTffTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgUgXYTffTXYgTfehhYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B302

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTggYTggTggXYTgfTgXgYggYTffTXYggUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B303

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B304

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B305

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B306

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B307

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"TXYTgfTXgYggXYgggYTffTXYgTeeggXYTffTggYTfeTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B308

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B309

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B310

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTffYUTffXYTffTffYUTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B311

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"YTXYTffTffYUTfgXYhTffYgTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B311
