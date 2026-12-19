import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G5

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B120

noncomputable def box : Box := ⟨33030144,33062912,33816576,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1, 0],"YTXgYThhUhTXgYUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B121

noncomputable def box : Box := ⟨33062912,33095680,33816576,33849344,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B122

noncomputable def box : Box := ⟨33062912,33095680,33849344,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTXYTNhTNhNXhYTNUTNUTXYTNhTNhNXhYTNhTNhNXYThhUYTNXUNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B123

noncomputable def box : Box := ⟨33030144,33095680,33816576,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XhYTXhYThhTUhUTXhYTUhThhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B124

noncomputable def box : Box := ⟨33030144,33062912,33882112,33947648,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXhYUUhTXgYUUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B125

noncomputable def box : Box := ⟨33062912,33095680,33882112,33914880,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTXYTNhTNhNXhYTNUTNUTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B126

noncomputable def box : Box := ⟨33062912,33095680,33882112,33914880,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B127

noncomputable def box : Box := ⟨33062912,33095680,33914880,33947648,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B128

noncomputable def box : Box := ⟨33062912,33095680,33914880,33947648,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYUUYTNXhNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B129

noncomputable def box : Box := ⟨33030144,33095680,33882112,33947648,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"XhYTXhYTUhTUghTXhYThhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B130

noncomputable def box : Box := ⟨33095680,33161216,33816576,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B131

noncomputable def box : Box := ⟨33095680,33128448,33816576,33849344,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B132

noncomputable def box : Box := ⟨33095680,33128448,33849344,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B133

noncomputable def box : Box := ⟨33128448,33161216,33816576,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B134

noncomputable def box : Box := ⟨33095680,33161216,33882112,33947648,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B135

noncomputable def box : Box := ⟨33095680,33128448,33882112,33914880,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B136

noncomputable def box : Box := ⟨33095680,33128448,33914880,33947648,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B137

noncomputable def box : Box := ⟨33128448,33161216,33882112,33947648,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B138

noncomputable def box : Box := ⟨33030144,33095680,33816576,33947648,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 1],"YTXgYThgThghTXgYThgTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B139

noncomputable def box : Box := ⟨33095680,33128448,33816576,33849344,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXUYTXhNhTXhNhXhYThhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B140

noncomputable def box : Box := ⟨33095680,33128448,33849344,33882112,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXUYTXhNhTXhNhXhYThgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B141

noncomputable def box : Box := ⟨33128448,33161216,33816576,33882112,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YTNXYTXhNUTXUNUNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B142

noncomputable def box : Box := ⟨33095680,33128448,33816576,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0, 1],"YTUgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B143

noncomputable def box : Box := ⟨33128448,33161216,33816576,33849344,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 2],"TXYThhThgYTNXhNTNXhNXYThgTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B143
