import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G43

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1032

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1033

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1034

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1035

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1036

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1037

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1038

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1039

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTggTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1040

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1041

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1042

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"XYTXUYUUXYhhUThUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1043

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"XYTUUTUXUYTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1044

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1045

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1046

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1047

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1048

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1049

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTXUUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1050

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1051

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1052

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1053

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1054

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1055

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1055
