import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B72

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B73

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B74

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B75

noncomputable def box : Box := ⟨34340864,34406400,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYUTNgYTggTNgNYTXYThgNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B76

noncomputable def box : Box := ⟨34406400,34471936,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B77

noncomputable def box : Box := ⟨34340864,34373632,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B78

noncomputable def box : Box := ⟨34373632,34406400,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B79

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYgTgfYgTgfTXYTggNYTggNXYTggNYTggNYTXYhTggYhTggXYgTgfYgTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B80

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B81

noncomputable def box : Box := ⟨34406400,34439168,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B82

noncomputable def box : Box := ⟨34439168,34471936,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B83

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYgTgfYgTgfTXYTggNYTggNXYTggNYTggNYTXYhTggYhTggXYgTgfYgTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B84

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B85

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B86

noncomputable def box : Box := ⟨34471936,34537472,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B87

noncomputable def box : Box := ⟨34537472,34603008,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B88

noncomputable def box : Box := ⟨34471936,34504704,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B89

noncomputable def box : Box := ⟨34504704,34537472,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B90

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYgTgfYgTgfTXYTggNYTggNXYTggNYTggNYTXYhTggYhTggXYgTgfYgTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B91

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B92

noncomputable def box : Box := ⟨34537472,34570240,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B93

noncomputable def box : Box := ⟨34570240,34603008,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B94

noncomputable def box : Box := ⟨34537472,34570240,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYgTgfYhTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B95

noncomputable def box : Box := ⟨34570240,34603008,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYTggTggXYgTgfYgTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B95
