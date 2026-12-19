import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G11

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B264

noncomputable def box : Box := ⟨33734656,33751040,34635776,34652160,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B265

noncomputable def box : Box := ⟨33734656,33751040,34652160,34668544,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgghYTggTggXYTggUYThhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B266

noncomputable def box : Box := ⟨33718272,33734656,34635776,34668544,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTghTggXhYThgTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B267

noncomputable def box : Box := ⟨33734656,33751040,34635776,34668544,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B268

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B269

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThhTggYTXhNXhNTXhNUXYTggTggYTXhYTNgTNgXhYTggUTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B270

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B271

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B272

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTUUThhXYTggTggYTXhYTgghXUYTgghThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B273

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B274

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B275

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B276

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYThhThhNXYThhThhNTXYThhTggNXYThgTghNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B277

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B278

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B279

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggUNXYUUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B280

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTNXUNTNXhNNXYTXUNXUNTXhNXhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B281

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B282

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYThhThhXYTggUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B283

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B284

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffUYTffTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B285

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhNXYTggThgYTNXgNTNXhNTXYThhThhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B286

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B287

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B287
