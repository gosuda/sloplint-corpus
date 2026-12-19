import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B120

noncomputable def box : Box := ⟨34471936,34537472,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B121

noncomputable def box : Box := ⟨34471936,34504704,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B122

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B123

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNhYhTNhXYgUYgUNYTXYhTNhYhTNhXYgUYgUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B124

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B125

noncomputable def box : Box := ⟨34537472,34570240,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 2],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B126

noncomputable def box : Box := ⟨34537472,34553856,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B127

noncomputable def box : Box := ⟨34553856,34570240,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B128

noncomputable def box : Box := ⟨34537472,34553856,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B129

noncomputable def box : Box := ⟨34553856,34570240,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B130

noncomputable def box : Box := ⟨34570240,34603008,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"TXYgThgYgTXYghYghgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B131

noncomputable def box : Box := ⟨34570240,34586624,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B132

noncomputable def box : Box := ⟨34586624,34603008,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B133

noncomputable def box : Box := ⟨34570240,34586624,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"YTXYgUYgTUhhTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B134

noncomputable def box : Box := ⟨34586624,34603008,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"YTXYgTUhYgTUhhTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B135

noncomputable def box : Box := ⟨34537472,34570240,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0],[],"g"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B136

noncomputable def box : Box := ⟨34537472,34553856,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B137

noncomputable def box : Box := ⟨34553856,34570240,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B138

noncomputable def box : Box := ⟨34537472,34570240,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"XYghYgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B139

noncomputable def box : Box := ⟨34570240,34603008,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0],[],"g"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B140

noncomputable def box : Box := ⟨34570240,34586624,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B141

noncomputable def box : Box := ⟨34586624,34603008,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B142

noncomputable def box : Box := ⟨34570240,34603008,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"XYghYgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B143

noncomputable def box : Box := ⟨34537472,34603008,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B143
