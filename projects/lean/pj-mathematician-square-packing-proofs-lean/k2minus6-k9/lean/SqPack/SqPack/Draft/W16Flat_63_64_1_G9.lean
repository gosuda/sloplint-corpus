import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G9

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B216

noncomputable def box : Box := ⟨33128448,33144832,33751040,33783808,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 1],"YThgTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B217

noncomputable def box : Box := ⟨33144832,33161216,33751040,33783808,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYThhThhNXUYTNhTNhTXYThhThhNXUYTNhTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B218

noncomputable def box : Box := ⟨33128448,33161216,33751040,33783808,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 1],"XYTggThhYTXhYUUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B219

noncomputable def box : Box := ⟨33128448,33161216,33783808,33816576,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYThhThhYTXYThhThhNXUYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B220

noncomputable def box : Box := ⟨33128448,33161216,33783808,33816576,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B221

noncomputable def box : Box := ⟨33161216,33292288,33554432,33685504,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B222

noncomputable def box : Box := ⟨33161216,33226752,33554432,33619968,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B223

noncomputable def box : Box := ⟨33161216,33193984,33554432,33587200,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B224

noncomputable def box : Box := ⟨33161216,33177600,33554432,33570816,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B225

noncomputable def box : Box := ⟨33161216,33177600,33570816,33587200,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B226

noncomputable def box : Box := ⟨33177600,33193984,33554432,33587200,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B227

noncomputable def box : Box := ⟨33161216,33193984,33587200,33619968,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B228

noncomputable def box : Box := ⟨33161216,33177600,33587200,33603584,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B229

noncomputable def box : Box := ⟨33161216,33177600,33603584,33619968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B230

noncomputable def box : Box := ⟨33177600,33193984,33587200,33619968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B231

noncomputable def box : Box := ⟨33193984,33226752,33554432,33619968,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B232

noncomputable def box : Box := ⟨33161216,33226752,33619968,33685504,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B233

noncomputable def box : Box := ⟨33161216,33193984,33619968,33652736,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B234

noncomputable def box : Box := ⟨33161216,33177600,33619968,33636352,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B235

noncomputable def box : Box := ⟨33161216,33177600,33636352,33652736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B236

noncomputable def box : Box := ⟨33177600,33193984,33619968,33652736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B237

noncomputable def box : Box := ⟨33161216,33193984,33652736,33685504,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B238

noncomputable def box : Box := ⟨33161216,33177600,33652736,33669120,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B239

noncomputable def box : Box := ⟨33161216,33177600,33669120,33685504,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B239
