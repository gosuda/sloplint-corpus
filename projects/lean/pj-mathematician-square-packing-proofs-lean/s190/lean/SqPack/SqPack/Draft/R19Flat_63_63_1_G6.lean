import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2205, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B144

noncomputable def box : Box := ⟨33095680,33128448,33259520,33292288,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B145

noncomputable def box : Box := ⟨33128448,33161216,33226752,33292288,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B146

noncomputable def box : Box := ⟨33030144,33095680,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0],"YTUgTXfUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B147

noncomputable def box : Box := ⟨33095680,33128448,33161216,33193984,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhNUTXhNhXgYThgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B148

noncomputable def box : Box := ⟨33095680,33128448,33193984,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYUUYTXhNUTXhNUXgYUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B149

noncomputable def box : Box := ⟨33128448,33161216,33161216,33193984,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B150

noncomputable def box : Box := ⟨33128448,33161216,33193984,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TNXYTXUNXhYUTNhTXUNXhYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B151

noncomputable def box : Box := ⟨33095680,33128448,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B152

noncomputable def box : Box := ⟨33128448,33161216,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"YTXYTggThhYTNXhYTNgNTNXhNXhYThgThhTXYThhThhYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B153

noncomputable def box : Box := ⟨33095680,33128448,33226752,33259520,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"TXYThgThgYTXhNUTXUNUXgYUThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B154

noncomputable def box : Box := ⟨33095680,33128448,33259520,33292288,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYTXUNUTXUNUXgYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B155

noncomputable def box : Box := ⟨33128448,33161216,33226752,33259520,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TNXYTXUNXhYTNhTNhTXYUUNXhYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B156

noncomputable def box : Box := ⟨33128448,33161216,33259520,33292288,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B157

noncomputable def box : Box := ⟨33095680,33128448,33226752,33292288,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B158

noncomputable def box : Box := ⟨33128448,33161216,33226752,33259520,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYThgThgYTNXhNTNXhNXhYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B159

noncomputable def box : Box := ⟨33128448,33161216,33259520,33292288,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYTNXhNTNXhNXhYTUgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B160

noncomputable def box : Box := ⟨33161216,33193984,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgUUgYgTUgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B161

noncomputable def box : Box := ⟨33161216,33177600,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B162

noncomputable def box : Box := ⟨33161216,33177600,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNUUhTNXYTNUNYTNhNYTUhTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B163

noncomputable def box : Box := ⟨33161216,33177600,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B164

noncomputable def box : Box := ⟨33177600,33193984,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B165

noncomputable def box : Box := ⟨33177600,33193984,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhTNXYTNhNYTNhNYTUhTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B166

noncomputable def box : Box := ⟨33177600,33193984,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B167

noncomputable def box : Box := ⟨33161216,33177600,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhNYhNUYhTXYhNYhNhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B167
