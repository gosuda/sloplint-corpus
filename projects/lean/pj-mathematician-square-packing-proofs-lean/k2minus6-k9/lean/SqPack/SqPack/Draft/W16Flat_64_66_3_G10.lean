import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G10

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B240

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B241

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B242

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYThhThhNXYThhThhYTNXUNTNXUNTXYThhTggNXYThhTfgYTNXhNTNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B243

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B244

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThXhYhhTghYTXYhhYTggTggUThU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B245

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTXhYTggUXUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B246

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B247

noncomputable def box : Box := ⟨33718272,33734656,34603008,34635776,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggUYTggTggXYTggUYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B248

noncomputable def box : Box := ⟨33734656,33751040,34603008,34635776,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYThhThhNXYThhThhNTXYThhTghNXYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B249

noncomputable def box : Box := ⟨33718272,33734656,34603008,34635776,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgTggYThhTghXYTggTghYThhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B250

noncomputable def box : Box := ⟨33734656,33751040,34603008,34619392,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYTggThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B251

noncomputable def box : Box := ⟨33734656,33751040,34619392,34635776,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B252

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTUUThhYTXYTggTggNXYTggTggNTXYTgghNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B253

noncomputable def box : Box := ⟨33718272,33734656,34635776,34668544,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTgghXUYTggUThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B254

noncomputable def box : Box := ⟨33734656,33751040,34635776,34668544,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYThhTggYTNhTNhXYThhTghYThhThhTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B255

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B256

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYThUTghXYThhTggYTXhYhhhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B257

noncomputable def box : Box := ⟨33718272,33734656,34603008,34635776,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B258

noncomputable def box : Box := ⟨33734656,33751040,34603008,34619392,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B259

noncomputable def box : Box := ⟨33734656,33751040,34619392,34635776,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B260

noncomputable def box : Box := ⟨33718272,33734656,34603008,34635776,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXUYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B261

noncomputable def box : Box := ⟨33734656,33751040,34603008,34619392,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B262

noncomputable def box : Box := ⟨33734656,33751040,34619392,34635776,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B263

noncomputable def box : Box := ⟨33718272,33734656,34635776,34668544,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgghYThhTggXYUUYTggTggThU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B263
