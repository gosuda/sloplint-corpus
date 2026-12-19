import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G6

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B144

noncomputable def box : Box := ⟨33095680,33128448,35061760,35094528,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNhTNhXgYThgThgTXUYTNhTNhXgYThgTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B145

noncomputable def box : Box := ⟨33095680,33128448,35094528,35127296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B146

noncomputable def box : Box := ⟨33095680,33112064,35094528,35110912,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXUYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B147

noncomputable def box : Box := ⟨33095680,33112064,35110912,35127296,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTNhTNhXhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B148

noncomputable def box : Box := ⟨33112064,33128448,35094528,35127296,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B149

noncomputable def box : Box := ⟨33128448,33161216,35061760,35127296,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B150

noncomputable def box : Box := ⟨33030144,33095680,34996224,35127296,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUgTXgYhUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B151

noncomputable def box : Box := ⟨33095680,33112064,34996224,35028992,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B152

noncomputable def box : Box := ⟨33112064,33128448,34996224,35012608,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B153

noncomputable def box : Box := ⟨33112064,33128448,35012608,35028992,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B154

noncomputable def box : Box := ⟨33095680,33128448,34996224,35028992,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B155

noncomputable def box : Box := ⟨33095680,33112064,35028992,35061760,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B156

noncomputable def box : Box := ⟨33112064,33128448,35028992,35045376,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXhYTUhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B157

noncomputable def box : Box := ⟨33112064,33128448,35045376,35061760,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B158

noncomputable def box : Box := ⟨33095680,33128448,35028992,35061760,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B159

noncomputable def box : Box := ⟨33128448,33161216,34996224,35028992,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B160

noncomputable def box : Box := ⟨33128448,33161216,35028992,35061760,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNhTNhNXhYTNUTNUTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B161

noncomputable def box : Box := ⟨33095680,33128448,34996224,35061760,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B162

noncomputable def box : Box := ⟨33128448,33161216,34996224,35028992,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUgYTNXUNTNXYUThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B163

noncomputable def box : Box := ⟨33128448,33161216,34996224,35028992,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYThhThhhTXgYThgThgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B164

noncomputable def box : Box := ⟨33128448,33161216,35028992,35061760,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUgTUhYTNXYThgThgNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B165

noncomputable def box : Box := ⟨33128448,33161216,35028992,35061760,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYThgTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B166

noncomputable def box : Box := ⟨33095680,33112064,35061760,35094528,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YUThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B167

noncomputable def box : Box := ⟨33112064,33128448,35061760,35094528,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTUhTUgNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B167
