import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G39

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B936

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B937

noncomputable def box : Box := ⟨33849344,33882112,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B938

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B939

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThUTUhXYTghThgYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B940

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B941

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B942

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B943

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B944

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B945

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B946

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B947

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B948

noncomputable def box : Box := ⟨33849344,33882112,36372480,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B949

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B950

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B951

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B952

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B953

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B954

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B955

noncomputable def box : Box := ⟨33882112,33947648,36306944,36438016,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B956

noncomputable def box : Box := ⟨33947648,34078720,36175872,36438016,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B957

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhTXhhUXYTggTggYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B958

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYTUhThXhh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B959

noncomputable def box : Box := ⟨33849344,33882112,36175872,36208640,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B959
