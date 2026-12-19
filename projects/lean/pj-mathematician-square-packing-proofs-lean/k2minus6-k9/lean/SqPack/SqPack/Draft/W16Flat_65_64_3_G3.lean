import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B72

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B73

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B74

noncomputable def box : Box := ⟨34209792,34242560,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThhTNgYThgTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B75

noncomputable def box : Box := ⟨34209792,34242560,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYUTggYhTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B76

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B77

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNhYTggTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B78

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTghYUThgXYhTggYhTggTNXYTNhNYTNhNYTXYhThgYhTggXYgTggYgTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B79

noncomputable def box : Box := ⟨34242560,34275328,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B80

noncomputable def box : Box := ⟨34209792,34226176,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYhTggYhTggXYgTggYgTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B81

noncomputable def box : Box := ⟨34226176,34242560,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTXYhTggYgTggUTXYThgNYThhNXYThgNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B82

noncomputable def box : Box := ⟨34209792,34226176,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YThgTXYTggThgYTggThgXYTggTghYUThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B83

noncomputable def box : Box := ⟨34226176,34242560,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTggTXYTggThhYTggThhXYhThgYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B84

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B85

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYgTggUhTXYThhNYThgNXYTggNYTggNYTUgTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B86

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYTggTXYTggThhYUThgXYhTggYhTggYTggTXYhThgYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B87

noncomputable def box : Box := ⟨34242560,34275328,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B88

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B89

noncomputable def box : Box := ⟨34275328,34308096,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYTXYThhNYThgNXYTggTNhYUTNgNYTXYThgNYTggNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B90

noncomputable def box : Box := ⟨34275328,34308096,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTXYhTggYhTggUTNXYTNhNYTNgNYTXYhTggYgTgghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B91

noncomputable def box : Box := ⟨34275328,34308096,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B92

noncomputable def box : Box := ⟨34308096,34340864,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYUNYUNXYhTNgYhTNgNYTXYhNYhNXYhTNgUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B93

noncomputable def box : Box := ⟨34308096,34340864,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTUhTNXYTNgNYTNgNYThgTNXYTNgNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B94

noncomputable def box : Box := ⟨34308096,34340864,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B95

noncomputable def box : Box := ⟨34275328,34308096,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYTggNYTggNXYUNYUNYTggTXYTggNYUNXYhNYhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B95
