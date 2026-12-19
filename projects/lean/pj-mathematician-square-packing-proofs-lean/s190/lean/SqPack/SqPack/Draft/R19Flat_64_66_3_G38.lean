import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G38

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B912

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhhUThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B913

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTXhhhYTUUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B914

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B915

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B916

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTffYTggTggXhYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B917

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0],"TXYThgThhYTXhYUhhThXhhXYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B918

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThXghYTUUTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B919

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTggThgYTUXhhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B920

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TNXYTXYThgTXgNhNXYTggTggNTXYTXUNXhNTXYTggTggNXYUTggNNXYTUhTXUNXhNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B921

noncomputable def box : Box := ⟨33882112,33947648,34668544,34734080,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B922

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXYUTggNXhNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B923

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B924

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B925

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B926

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B927

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B928

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B929

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B930

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B931

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B932

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B933

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B934

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B935

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B935
