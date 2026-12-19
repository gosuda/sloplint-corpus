import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G9

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B216

noncomputable def box : Box := ⟨33210368,33226752,33783808,33816576,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhXhYThhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B217

noncomputable def box : Box := ⟨33193984,33226752,33783808,33816576,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B218

noncomputable def box : Box := ⟨33161216,33226752,33751040,33816576,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggThhXgYUUTXhYThgThhXgYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B219

noncomputable def box : Box := ⟨33226752,33243136,33685504,33701888,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B220

noncomputable def box : Box := ⟨33226752,33243136,33701888,33718272,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B221

noncomputable def box : Box := ⟨33243136,33259520,33685504,33718272,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B222

noncomputable def box : Box := ⟨33226752,33243136,33685504,33701888,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B223

noncomputable def box : Box := ⟨33226752,33243136,33701888,33718272,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B224

noncomputable def box : Box := ⟨33243136,33259520,33685504,33718272,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B225

noncomputable def box : Box := ⟨33226752,33243136,33718272,33734656,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B226

noncomputable def box : Box := ⟨33226752,33243136,33734656,33751040,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B227

noncomputable def box : Box := ⟨33243136,33259520,33718272,33751040,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B228

noncomputable def box : Box := ⟨33226752,33243136,33718272,33734656,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B229

noncomputable def box : Box := ⟨33226752,33243136,33734656,33751040,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXUYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B230

noncomputable def box : Box := ⟨33243136,33259520,33718272,33751040,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B231

noncomputable def box : Box := ⟨33259520,33292288,33685504,33751040,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B232

noncomputable def box : Box := ⟨33226752,33243136,33685504,33718272,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B233

noncomputable def box : Box := ⟨33243136,33259520,33685504,33701888,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B234

noncomputable def box : Box := ⟨33243136,33259520,33701888,33718272,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B235

noncomputable def box : Box := ⟨33226752,33259520,33685504,33718272,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXUYThgThgXgUTXUYThgThgXhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B236

noncomputable def box : Box := ⟨33226752,33243136,33718272,33751040,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUXhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B237

noncomputable def box : Box := ⟨33243136,33259520,33718272,33734656,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B238

noncomputable def box : Box := ⟨33243136,33259520,33734656,33751040,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B239

noncomputable def box : Box := ⟨33226752,33259520,33718272,33751040,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B239
