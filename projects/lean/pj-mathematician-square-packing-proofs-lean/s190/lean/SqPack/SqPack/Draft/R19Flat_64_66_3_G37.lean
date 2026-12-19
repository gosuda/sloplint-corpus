import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G37

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B888

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUXhUThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B889

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B890

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThXhYUhYTXUNXYTggUNTXUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B891

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYTUhTghYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B892

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B893

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B894

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B895

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUUNXYTUhTUUYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B896

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggThgYThUThhXYTggTggYThhThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B897

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTghTggYThhTggXYTggTghYThhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B898

noncomputable def box : Box := ⟨33849344,33865728,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B899

noncomputable def box : Box := ⟨33865728,33882112,34668544,34701312,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B900

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B901

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B902

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B903

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B904

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B905

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYTggTggXgYhTggTXYTggTggYTggTggXYgTgfYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B906

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYTggTggYThhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B907

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B908

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"XYTggTggYTUhTXhUXgYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B909

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B910

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B911

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYTggThhXYTffTffYTggTggTXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B911
