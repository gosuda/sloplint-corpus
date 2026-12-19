import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G39

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B936

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B937

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B938

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B939

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B940

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B941

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B942

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B943

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B944

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B945

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B946

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B947

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B948

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B949

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B950

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B951

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B952

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B953

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B954

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghTggYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B955

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B956

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B957

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B958

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B959

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B959
