import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G10

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B240

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B241

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B242

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B243

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B244

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTNXYTNXUNTNXUNNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B245

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTXUNXhNTXYUhNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B246

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTUUThgNXYTXhYTgghXhYhhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B247

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B248

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B249

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B250

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B251

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B252

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B253

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B254

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B255

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYTghTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B256

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B257

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B258

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B259

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B260

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B261

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B262

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B263

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B263
