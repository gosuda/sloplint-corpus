import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G5

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B120

noncomputable def box : Box := ⟨33095680,33128448,35356672,35389440,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYTUgTUgYTXUNUTXUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B121

noncomputable def box : Box := ⟨33095680,33128448,35356672,35389440,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B122

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYUUNXhYTNhTNhTXYUUNXhYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B123

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TNXYTXUNXhYTNhTNhTXUNXhYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B124

noncomputable def box : Box := ⟨33095680,33128448,35323904,35389440,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTUgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B125

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"TXYThgTUhYTNXUNTNXUNXYTggThgYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B126

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThhThhYTNXhNTNXhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B127

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TAXYTAXYTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNNATAXYTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNNAA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B128

noncomputable def box : Box := ⟨33161216,33292288,35258368,35389440,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TAXYTAXYTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNgNNATAXYTNXYTNXYUUNTNXUNNTNXYTNXUNTNXUNNAA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B129

noncomputable def box : Box := ⟨33030144,33062912,35389440,35454976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTUhTUghTXgYTUgTUhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B130

noncomputable def box : Box := ⟨33062912,33079296,35389440,35405824,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNhTNhNXhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B131

noncomputable def box : Box := ⟨33062912,33079296,35405824,35422208,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B132

noncomputable def box : Box := ⟨33079296,33095680,35389440,35422208,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B133

noncomputable def box : Box := ⟨33062912,33095680,35389440,35422208,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B134

noncomputable def box : Box := ⟨33062912,33079296,35422208,35438592,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B135

noncomputable def box : Box := ⟨33062912,33079296,35438592,35454976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNhTNhNXhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B136

noncomputable def box : Box := ⟨33079296,33095680,35422208,35454976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B137

noncomputable def box : Box := ⟨33062912,33095680,35422208,35454976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B138

noncomputable def box : Box := ⟨33030144,33062912,35389440,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"g"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B139

noncomputable def box : Box := ⟨33062912,33095680,35389440,35422208,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"TXhYTUhTUhXhYUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B140

noncomputable def box : Box := ⟨33062912,33095680,35422208,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0, 0],"TXhYTUhTUhXhYUThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B141

noncomputable def box : Box := ⟨33030144,33062912,35454976,35520512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTUhTUhhTXgYTUhTUgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B142

noncomputable def box : Box := ⟨33062912,33079296,35454976,35471360,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B143

noncomputable def box : Box := ⟨33062912,33079296,35471360,35487744,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B143
