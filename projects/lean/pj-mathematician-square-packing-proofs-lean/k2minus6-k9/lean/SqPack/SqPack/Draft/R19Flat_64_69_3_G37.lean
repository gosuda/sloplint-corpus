import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G37

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B888

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B889

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B890

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B891

noncomputable def box : Box := ⟨33849344,33882112,36241408,36306944,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B892

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B893

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B894

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThXhhThhYTUUTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B895

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B896

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B897

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B898

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThhThUYThhThUXYThgThgYThXhYhhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B899

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B900

noncomputable def box : Box := ⟨33849344,33882112,36175872,36208640,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B901

noncomputable def box : Box := ⟨33849344,33882112,36175872,36208640,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B902

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B903

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B904

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B905

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B906

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B907

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B908

noncomputable def box : Box := ⟨33849344,33882112,36241408,36306944,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B909

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThUTUhXYTghThgYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B910

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B911

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B911
