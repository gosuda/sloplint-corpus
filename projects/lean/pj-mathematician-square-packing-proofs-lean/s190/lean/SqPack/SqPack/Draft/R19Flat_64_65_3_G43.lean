import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G43

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1032

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1033

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNhTNgTXYTggTggNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1034

noncomputable def box : Box := ⟨33816576,33849344,34209792,34242560,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1035

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1036

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1037

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1038

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTNhTNhTXYTggTffNXYTffTffYTNhTNg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1039

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUUYTggTffXUYTggTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1040

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1041

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1042

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXYhTggYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1043

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1044

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXgYTggTggXgYUTggTXhYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1045

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1046

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTgfTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1047

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1048

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1049

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1050

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1051

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1052

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1053

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTffYTghTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1054

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"XYTXYTgfTgfNXYTffTffNTXYThhTUhNXYTggTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1055

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTffTffYTgfThgXYhTffYTfgTggTXYTggTggYThgTUhXYTffTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1055
