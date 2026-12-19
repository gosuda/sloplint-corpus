import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G14

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B336

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhUUThXghYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B337

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggThgYTXYUUNXhNTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B338

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B339

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhhThXhhYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B340

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B341

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXgYUTgghTXhUXgYUTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B342

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTUXhUTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B343

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggThgYTXhYUhhThXhYhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B344

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXhNTNXYUTggNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B345

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B346

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B347

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B348

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B349

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B350

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B351

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B352

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTUhTUUXYThhTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B353

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B354

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B355

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B356

noncomputable def box : Box := ⟨33718272,33751040,35782656,35815424,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXhNhTXUNXhNNXYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B357

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYUTggNXhNTXhNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B358

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYUUhTXhUXgYhUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B359

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXYhUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B359
