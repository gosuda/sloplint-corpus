import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 211, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B0

noncomputable def box : Box := ⟨34078720,34111488,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B1

noncomputable def box : Box := ⟨34078720,34111488,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B2

noncomputable def box : Box := ⟨34111488,34144256,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B3

noncomputable def box : Box := ⟨34111488,34144256,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B4

noncomputable def box : Box := ⟨34078720,34144256,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYhThgYhThghYhTXYhThgYhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B5

noncomputable def box : Box := ⟨34078720,34144256,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B6

noncomputable def box : Box := ⟨34078720,34111488,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B7

noncomputable def box : Box := ⟨34111488,34144256,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B8

noncomputable def box : Box := ⟨34144256,34177024,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B9

noncomputable def box : Box := ⟨34144256,34177024,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B10

noncomputable def box : Box := ⟨34177024,34209792,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B11

noncomputable def box : Box := ⟨34177024,34209792,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B12

noncomputable def box : Box := ⟨34144256,34209792,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYhThgYhThghYhTXYhThgYhThgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B13

noncomputable def box : Box := ⟨34144256,34209792,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B14

noncomputable def box : Box := ⟨34144256,34177024,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B15

noncomputable def box : Box := ⟨34177024,34209792,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B16

noncomputable def box : Box := ⟨34078720,34144256,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYghYfhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B17

noncomputable def box : Box := ⟨34078720,34111488,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B18

noncomputable def box : Box := ⟨34111488,34144256,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B19

noncomputable def box : Box := ⟨34078720,34111488,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B20

noncomputable def box : Box := ⟨34111488,34144256,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B21

noncomputable def box : Box := ⟨34144256,34209792,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYfUYfUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B22

noncomputable def box : Box := ⟨34144256,34177024,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B23

noncomputable def box : Box := ⟨34177024,34209792,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B23
