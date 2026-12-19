import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G9

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B216

noncomputable def box : Box := ⟨33161216,33193984,33521664,33554432,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0],"TXUYTUhTUhXgYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B217

noncomputable def box : Box := ⟨33193984,33210368,33488896,33505280,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B218

noncomputable def box : Box := ⟨33193984,33210368,33505280,33521664,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B219

noncomputable def box : Box := ⟨33210368,33226752,33488896,33521664,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B220

noncomputable def box : Box := ⟨33193984,33210368,33488896,33521664,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[0, 0, 0],"YTXgYThgTgghTXhYTggThgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B221

noncomputable def box : Box := ⟨33210368,33226752,33488896,33505280,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B222

noncomputable def box : Box := ⟨33210368,33226752,33488896,33505280,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B223

noncomputable def box : Box := ⟨33210368,33226752,33505280,33521664,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B224

noncomputable def box : Box := ⟨33210368,33226752,33505280,33521664,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B225

noncomputable def box : Box := ⟨33193984,33210368,33521664,33538048,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B226

noncomputable def box : Box := ⟨33193984,33210368,33538048,33554432,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B227

noncomputable def box : Box := ⟨33210368,33226752,33521664,33554432,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B228

noncomputable def box : Box := ⟨33193984,33210368,33521664,33554432,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYThhThhhTXhYThhThhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B229

noncomputable def box : Box := ⟨33210368,33226752,33521664,33538048,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B230

noncomputable def box : Box := ⟨33210368,33226752,33538048,33554432,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B231

noncomputable def box : Box := ⟨33210368,33226752,33538048,33554432,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B232

noncomputable def box : Box := ⟨33226752,33292288,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B233

noncomputable def box : Box := ⟨33161216,33193984,33423360,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B234

noncomputable def box : Box := ⟨33193984,33226752,33423360,33456128,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0],"TXYTggTggYTXhYThhThghTXhYThgThghXhYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B235

noncomputable def box : Box := ⟨33193984,33226752,33456128,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0],"TXYTggThgYTXhYThgThghTXhYThhThhhXhYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B236

noncomputable def box : Box := ⟨33161216,33226752,33423360,33488896,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYhhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B237

noncomputable def box : Box := ⟨33161216,33193984,33488896,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B238

noncomputable def box : Box := ⟨33193984,33226752,33488896,33521664,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0],"XYThhThhYTXhYThhThhhTXhYThhTUhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B239

noncomputable def box : Box := ⟨33193984,33226752,33488896,33521664,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B239
