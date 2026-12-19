import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G14

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B336

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B337

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhUUThXghYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B338

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYTggThgYTXYUUNXhNTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B339

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B340

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThXhhYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B341

noncomputable def box : Box := ⟨33718272,33751040,34209792,34275328,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B342

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYTggTggYTXhYUTgghTXhUXgYUTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B343

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"XYThgThhYTUXhUTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B344

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYTggThgYTXhYUhhThXhYhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B345

noncomputable def box : Box := ⟨33718272,33751040,34209792,34275328,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXhNTNXYUTggNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B346

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B347

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B348

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B349

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTXUNUTXUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B350

noncomputable def box : Box := ⟨33718272,33751040,34275328,34340864,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B351

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B352

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B353

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTUhTUUXYThhTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B354

noncomputable def box : Box := ⟨33718272,33751040,34275328,34340864,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B355

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B356

noncomputable def box : Box := ⟨33685504,33718272,34209792,34275328,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B357

noncomputable def box : Box := ⟨33718272,33751040,34209792,34242560,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTXhNhTXUNXhNNXYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B358

noncomputable def box : Box := ⟨33718272,33751040,34242560,34275328,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYUTggNXhNTXhNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B359

noncomputable def box : Box := ⟨33718272,33751040,34242560,34275328,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XYTXhYUUhTXhUXgYhUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B359
