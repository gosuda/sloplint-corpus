import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G11

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B264

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYhTNgYhTNfXYhTffYgTffNYTXYhTNfYgTNfXYgTffUNXYTUgTNXYTNfNYTNfNYThgTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B265

noncomputable def box : Box := ⟨34471936,34537472,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTXYTggNYTffNXYTffNYTffNYTggTXYTffNYTffNXYUNYhNXYTgfTXYhTNgYgTNgXYgTggYgTggYTffTXYgTNgYgTNgUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B266

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTffTXYTffNYhNXYgNYhNYTggTXYTffNYTffNXYhNYhNXYTggTXYgTNgYhTNgXYgTggYgTggYTffTXYgTNgYgTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B267

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B268

noncomputable def box : Box := ⟨34078720,34144256,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYUTgfYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B269

noncomputable def box : Box := ⟨34144256,34209792,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTffTghYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B270

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffggTXYTffTggYTffTgfXYTffTgfYTffTffYTggTXYTffTffYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B271

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B272

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B273

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B274

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B275

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B276

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B277

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B278

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTffYhTffUYTUhTXYhTffYhTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B279

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B280

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B281

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgUTXYhTggYhTggXYhTggYhTggYTUgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B282

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"XYTggTXYhTffYhTffUYTgfTXYhTffYhTffXYghYgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B283

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B284

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B285

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTgfYTffTffXYTffTffYhTffYTggTXYTffTffYgTffXYhTffYfTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B286

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTffYgTffXYgTffYgUYTgfTXYgTffUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B287

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThXYghYgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B287
