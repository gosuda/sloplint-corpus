import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G43

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1032

noncomputable def box : Box := ⟨33849344,33865728,36405248,36438016,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1033

noncomputable def box : Box := ⟨33865728,33882112,36405248,36438016,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1034

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1035

noncomputable def box : Box := ⟨33882112,33947648,36306944,36438016,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1036

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1037

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1038

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1039

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1040

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1041

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1042

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1043

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1044

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTghYThhTUUXYTgUThhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1045

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1046

noncomputable def box : Box := ⟨33816576,33849344,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYThhTggYThhThgTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1047

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1048

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1049

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1050

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1051

noncomputable def box : Box := ⟨33816576,33849344,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1052

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1053

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThgYTUhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1054

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTghYThhTUUXYTggThhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1055

noncomputable def box : Box := ⟨33882112,33947648,36306944,36372480,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1055
