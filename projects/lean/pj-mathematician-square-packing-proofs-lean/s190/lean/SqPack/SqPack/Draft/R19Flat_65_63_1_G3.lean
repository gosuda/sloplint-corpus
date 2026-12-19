import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 43, 7, 59, 7, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B72

noncomputable def box : Box := ⟨34439168,34471936,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[0, 0, 0, 1, 0, 0],"YgTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B73

noncomputable def box : Box := ⟨34406400,34471936,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B74

noncomputable def box : Box := ⟨34406400,34439168,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B75

noncomputable def box : Box := ⟨34439168,34471936,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B76

noncomputable def box : Box := ⟨34340864,34406400,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[],"TXYfTggYfTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B77

noncomputable def box : Box := ⟨34340864,34373632,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhNYhNhYTggTXYhNYhNhXYgThhYgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B78

noncomputable def box : Box := ⟨34340864,34373632,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B79

noncomputable def box : Box := ⟨34373632,34406400,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhNYhNhYTggTXYhNYhNUXYhThhYhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B80

noncomputable def box : Box := ⟨34373632,34406400,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"TNXYTXYUNYUNUNYTXYUNYUNXUYhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B81

noncomputable def box : Box := ⟨34340864,34373632,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YThgTXYThgTNXYgNYgNYThgTNXYhNYhNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B82

noncomputable def box : Box := ⟨34373632,34406400,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggTggYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B83

noncomputable def box : Box := ⟨34406400,34471936,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[2, 1, 0, 0, 0],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B84

noncomputable def box : Box := ⟨34406400,34439168,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B85

noncomputable def box : Box := ⟨34406400,34439168,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 2],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B86

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"TNXYTXYUNYUNXYhTNhYhTNhNYTXYUNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B87

noncomputable def box : Box := ⟨34439168,34471936,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYTggTXYUNYUNUYTggTXYUNYUNXUYhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B88

noncomputable def box : Box := ⟨34439168,34471936,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 2],[],"XYhThhYhTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B89

noncomputable def box : Box := ⟨34439168,34471936,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B90

noncomputable def box : Box := ⟨34406400,34439168,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"ThU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B91

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTUgTNXYhNYhNYTUhTNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B92

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYTggTUgYTggTXUYgUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B93

noncomputable def box : Box := ⟨34439168,34471936,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[5],"Thh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B94

noncomputable def box : Box := ⟨34439168,34471936,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B95

noncomputable def box : Box := ⟨34439168,34471936,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTXYgTggYgTgggYTggTXYgTggYgTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B95
