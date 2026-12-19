import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G7

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 243, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B168

noncomputable def box : Box := ⟨33095680,33112064,33701888,33718272,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B169

noncomputable def box : Box := ⟨33112064,33128448,33685504,33701888,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TNXYTXUNUTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B170

noncomputable def box : Box := ⟨33112064,33128448,33701888,33718272,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B171

noncomputable def box : Box := ⟨33095680,33128448,33718272,33751040,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTNXYTUhTUhNTNXYThhThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B172

noncomputable def box : Box := ⟨33095680,33112064,33718272,33734656,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B173

noncomputable def box : Box := ⟨33095680,33112064,33734656,33751040,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B174

noncomputable def box : Box := ⟨33112064,33128448,33718272,33751040,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B175

noncomputable def box : Box := ⟨33128448,33161216,33685504,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B176

noncomputable def box : Box := ⟨33095680,33161216,33751040,33816576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B177

noncomputable def box : Box := ⟨33095680,33128448,33751040,33783808,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXYThhThhNTNXYUUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B178

noncomputable def box : Box := ⟨33095680,33112064,33751040,33783808,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B179

noncomputable def box : Box := ⟨33112064,33128448,33751040,33783808,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B180

noncomputable def box : Box := ⟨33095680,33128448,33783808,33816576,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B181

noncomputable def box : Box := ⟨33095680,33112064,33783808,33816576,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B182

noncomputable def box : Box := ⟨33112064,33128448,33783808,33816576,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 1],"YTNXYTUhTUhNTNXYTUgTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B183

noncomputable def box : Box := ⟨33128448,33161216,33751040,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B184

noncomputable def box : Box := ⟨33030144,33095680,33685504,33816576,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYThgThgUTXgYThgThgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B185

noncomputable def box : Box := ⟨33095680,33112064,33685504,33718272,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B186

noncomputable def box : Box := ⟨33112064,33128448,33685504,33701888,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 1],"TXUYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B187

noncomputable def box : Box := ⟨33112064,33128448,33701888,33718272,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXUYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B188

noncomputable def box : Box := ⟨33095680,33128448,33685504,33718272,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"XhYTXhUhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B189

noncomputable def box : Box := ⟨33095680,33112064,33718272,33751040,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B190

noncomputable def box : Box := ⟨33112064,33128448,33718272,33734656,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXUYTNUTNUXhYThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B191

noncomputable def box : Box := ⟨33112064,33128448,33734656,33751040,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXUYTNhTNUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B191
