import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G5

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B120

noncomputable def box : Box := ⟨33079296,33095680,34340864,34373632,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B121

noncomputable def box : Box := ⟨33062912,33079296,34373632,34390016,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B122

noncomputable def box : Box := ⟨33062912,33079296,34390016,34406400,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B123

noncomputable def box : Box := ⟨33079296,33095680,34373632,34406400,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B124

noncomputable def box : Box := ⟨33062912,33079296,34373632,34406400,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B125

noncomputable def box : Box := ⟨33079296,33095680,34373632,34406400,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B126

noncomputable def box : Box := ⟨33030144,33095680,34340864,34406400,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XhYTXhYTUhTUghTXgYTUgTUgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B127

noncomputable def box : Box := ⟨33030144,33062912,34406400,34471936,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"YTXgUgTXgUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B128

noncomputable def box : Box := ⟨33062912,33079296,34406400,34422784,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B129

noncomputable def box : Box := ⟨33062912,33079296,34422784,34439168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B130

noncomputable def box : Box := ⟨33079296,33095680,34406400,34439168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B131

noncomputable def box : Box := ⟨33062912,33079296,34406400,34439168,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B132

noncomputable def box : Box := ⟨33079296,33095680,34406400,34439168,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B133

noncomputable def box : Box := ⟨33062912,33079296,34439168,34455552,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B134

noncomputable def box : Box := ⟨33062912,33079296,34455552,34471936,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B135

noncomputable def box : Box := ⟨33079296,33095680,34439168,34471936,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B136

noncomputable def box : Box := ⟨33062912,33079296,34439168,34471936,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B137

noncomputable def box : Box := ⟨33079296,33095680,34439168,34471936,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B138

noncomputable def box : Box := ⟨33030144,33095680,34406400,34471936,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"XhYTXhYTUgTUhhTXhYTUhTUgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B139

noncomputable def box : Box := ⟨33095680,33161216,34340864,34406400,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B140

noncomputable def box : Box := ⟨33095680,33128448,34340864,34373632,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYUUNTNXYUUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B141

noncomputable def box : Box := ⟨33095680,33112064,34340864,34373632,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B142

noncomputable def box : Box := ⟨33112064,33128448,34340864,34373632,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B143

noncomputable def box : Box := ⟨33095680,33128448,34373632,34406400,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTNXYUUNTNXYThgThhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B143
