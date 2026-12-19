import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G9

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B216

noncomputable def box : Box := ⟨33226752,33243136,35045376,35061760,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B217

noncomputable def box : Box := ⟨33243136,33259520,35028992,35061760,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTUgTUhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B218

noncomputable def box : Box := ⟨33259520,33292288,34996224,35061760,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B219

noncomputable def box : Box := ⟨33226752,33243136,34996224,35028992,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B220

noncomputable def box : Box := ⟨33243136,33259520,34996224,35012608,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B221

noncomputable def box : Box := ⟨33243136,33259520,35012608,35028992,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXUYTUhTXgNhXgYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B222

noncomputable def box : Box := ⟨33226752,33259520,34996224,35028992,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B223

noncomputable def box : Box := ⟨33226752,33243136,35028992,35061760,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B224

noncomputable def box : Box := ⟨33243136,33259520,35028992,35045376,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXUYTXgNhTXhNhXgYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B225

noncomputable def box : Box := ⟨33243136,33259520,35045376,35061760,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYThgThhYTXhNhTUhXhYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B226

noncomputable def box : Box := ⟨33226752,33259520,35028992,35061760,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B227

noncomputable def box : Box := ⟨33259520,33292288,34996224,35028992,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNhTNhNTNXYTNhTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B228

noncomputable def box : Box := ⟨33259520,33275904,34996224,35012608,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTNhTNhXhYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B229

noncomputable def box : Box := ⟨33259520,33275904,35012608,35028992,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B230

noncomputable def box : Box := ⟨33275904,33292288,34996224,35028992,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B231

noncomputable def box : Box := ⟨33259520,33292288,35028992,35061760,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNhTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B232

noncomputable def box : Box := ⟨33259520,33275904,35028992,35045376,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B233

noncomputable def box : Box := ⟨33259520,33275904,35045376,35061760,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B234

noncomputable def box : Box := ⟨33275904,33292288,35028992,35061760,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B235

noncomputable def box : Box := ⟨33226752,33243136,35061760,35078144,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B236

noncomputable def box : Box := ⟨33226752,33243136,35078144,35094528,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B237

noncomputable def box : Box := ⟨33243136,33259520,35061760,35094528,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B238

noncomputable def box : Box := ⟨33226752,33243136,35061760,35078144,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTUhThhXhYUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B239

noncomputable def box : Box := ⟨33226752,33243136,35078144,35094528,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYThhThUXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B239
