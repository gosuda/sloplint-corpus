import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14258, 3, 3, 27, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B72

noncomputable def box : Box := ⟨33914880,33947648,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B73

noncomputable def box : Box := ⟨33914880,33947648,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B74

noncomputable def box : Box := ⟨33882112,33947648,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0, 0],"XYgTXYgThgYgThggYgTXYgThgYgThgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B75

noncomputable def box : Box := ⟨33882112,33947648,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B76

noncomputable def box : Box := ⟨33882112,33914880,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B77

noncomputable def box : Box := ⟨33914880,33947648,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B78

noncomputable def box : Box := ⟨33816576,33882112,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"TXYfgYfgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B79

noncomputable def box : Box := ⟨33816576,33849344,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 1, 0],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B80

noncomputable def box : Box := ⟨33849344,33882112,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B81

noncomputable def box : Box := ⟨33816576,33882112,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTggYhTXYUTNXYgNYgNYhTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B82

noncomputable def box : Box := ⟨33882112,33947648,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"TXYfgYgTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B83

noncomputable def box : Box := ⟨33882112,33914880,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B84

noncomputable def box : Box := ⟨33914880,33947648,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B85

noncomputable def box : Box := ⟨33882112,33914880,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTggTXYhTNXYgNUYhTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B86

noncomputable def box : Box := ⟨33914880,33947648,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1, 0],"YTggTXYUTNXUYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B87

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B88

noncomputable def box : Box := ⟨33947648,33980416,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B89

noncomputable def box : Box := ⟨33947648,33980416,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B90

noncomputable def box : Box := ⟨33980416,34013184,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"TUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B91

noncomputable def box : Box := ⟨33980416,34013184,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B92

noncomputable def box : Box := ⟨33947648,34013184,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYgThgYhThggYhTXYhThgYhThgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B93

noncomputable def box : Box := ⟨33947648,34013184,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B94

noncomputable def box : Box := ⟨33947648,33980416,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgUgNYTUgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B95

noncomputable def box : Box := ⟨33980416,34013184,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B95
