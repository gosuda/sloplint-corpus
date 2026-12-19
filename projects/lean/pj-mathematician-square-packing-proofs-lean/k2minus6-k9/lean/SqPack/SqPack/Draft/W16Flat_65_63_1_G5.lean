import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14710]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B120

noncomputable def box : Box := ⟨34308096,34340864,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B121

noncomputable def box : Box := ⟨34275328,34308096,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"Thg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B122

noncomputable def box : Box := ⟨34275328,34308096,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"TXYTggTXYUNYUNXYgTNgYgTNgYThgTXYUNYUNXYgTNgYgTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B123

noncomputable def box : Box := ⟨34308096,34340864,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"Thg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B124

noncomputable def box : Box := ⟨34308096,34340864,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"TXYThgTXYUNYUNXYgTNgYgTNgYThgTXYUNYThgNXYhTNgYhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B125

noncomputable def box : Box := ⟨34209792,34340864,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B126

noncomputable def box : Box := ⟨34209792,34275328,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B127

noncomputable def box : Box := ⟨34275328,34340864,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B128

noncomputable def box : Box := ⟨34275328,34308096,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYUTNhNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B129

noncomputable def box : Box := ⟨34308096,34340864,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B130

noncomputable def box : Box := ⟨34275328,34340864,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B131

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B132

noncomputable def box : Box := ⟨34340864,34373632,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B133

noncomputable def box : Box := ⟨34340864,34357248,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B134

noncomputable def box : Box := ⟨34357248,34373632,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B135

noncomputable def box : Box := ⟨34340864,34357248,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThhTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B136

noncomputable def box : Box := ⟨34357248,34373632,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThhTXYTNUNYTNUNXYhTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B137

noncomputable def box : Box := ⟨34373632,34406400,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B138

noncomputable def box : Box := ⟨34373632,34390016,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNUNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B139

noncomputable def box : Box := ⟨34390016,34406400,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B140

noncomputable def box : Box := ⟨34373632,34390016,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B141

noncomputable def box : Box := ⟨34390016,34406400,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYghYghhTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B142

noncomputable def box : Box := ⟨34340864,34373632,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"YhTXYhTUhYhTUUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B143

noncomputable def box : Box := ⟨34373632,34406400,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B143
