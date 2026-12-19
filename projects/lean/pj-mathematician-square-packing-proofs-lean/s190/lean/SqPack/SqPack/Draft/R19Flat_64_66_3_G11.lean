import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G11

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B264

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B265

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[7],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B266

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B267

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThgThhYTUhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B268

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B269

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B270

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B271

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThhThUYTNXUNTNXYUUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B272

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhTXhYhhhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B273

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B274

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B275

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B276

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B277

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[7],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B278

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B279

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0],"YTXhYTggUXhYUUThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B280

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B281

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0],"YTXhYUhXhYUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B282

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B283

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"XYThgThgYTXUYTgfTffXUYTffTffTXhYTffTggXhYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B284

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffUXhYUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B285

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNfNTNXYTNgTNgNNXYTXYTggTffNXYTffTffNTXYTgfTggNXYTffTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B286

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXUYTgghXYTgghYTggUThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B287

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTgfXYTggUYTggTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B287
