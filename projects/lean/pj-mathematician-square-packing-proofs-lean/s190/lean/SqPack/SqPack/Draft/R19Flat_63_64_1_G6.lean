import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G6

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B144

noncomputable def box : Box := ⟨33128448,33161216,33849344,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 2],"TXYTggThhYTNXhNTNXhNXUYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B145

noncomputable def box : Box := ⟨33095680,33128448,33882112,33947648,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 2],"YTXUYTXhNhTXhNhUTXhYTXhNhTXhNhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B146

noncomputable def box : Box := ⟨33128448,33161216,33882112,33947648,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"YTNXYTXhNUTXhNUNTNXYTXhNhTXhNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B147

noncomputable def box : Box := ⟨33095680,33128448,33882112,33947648,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 1],"YThhTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B148

noncomputable def box : Box := ⟨33128448,33161216,33882112,33947648,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"YTXYThhThhYTNXhNTNXhNXhYThhThhTXYThhTggYTNXhNTNXgNXhYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B149

noncomputable def box : Box := ⟨33030144,33062912,33947648,34013184,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXgYUUhTXhYUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B150

noncomputable def box : Box := ⟨33062912,33095680,33947648,33980416,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXUNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B151

noncomputable def box : Box := ⟨33062912,33095680,33980416,34013184,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 2],"XYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B152

noncomputable def box : Box := ⟨33062912,33095680,33980416,34013184,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"XYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B153

noncomputable def box : Box := ⟨33030144,33095680,33947648,34013184,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XUYTXhYTUhThhUTXgYTUgTUgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B154

noncomputable def box : Box := ⟨33030144,33062912,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1, 0],"YTXgYUUhTXgYUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B155

noncomputable def box : Box := ⟨33062912,33095680,34013184,34045952,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 2],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXYUUYTNXhNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B156

noncomputable def box : Box := ⟨33062912,33095680,34045952,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXUNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B157

noncomputable def box : Box := ⟨33030144,33095680,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"XhYTXhYThhTUhUTXhYTUhThgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B158

noncomputable def box : Box := ⟨33095680,33161216,33947648,34013184,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B159

noncomputable def box : Box := ⟨33095680,33128448,33947648,33980416,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B160

noncomputable def box : Box := ⟨33095680,33128448,33980416,34013184,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B161

noncomputable def box : Box := ⟨33128448,33161216,33947648,34013184,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B162

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B163

noncomputable def box : Box := ⟨33095680,33128448,34013184,34045952,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B164

noncomputable def box : Box := ⟨33095680,33128448,34045952,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 2],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B165

noncomputable def box : Box := ⟨33128448,33161216,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B166

noncomputable def box : Box := ⟨33030144,33095680,33947648,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0, 0, 0],"YTXgYTggTggXfhTXgYUUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B167

noncomputable def box : Box := ⟨33095680,33128448,33947648,34013184,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 2],"YTXhYTXhNhTXhNhUTXhYTXhNhTXhNhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B167
