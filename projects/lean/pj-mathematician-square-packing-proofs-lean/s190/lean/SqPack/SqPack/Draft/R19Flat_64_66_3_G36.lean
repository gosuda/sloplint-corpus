import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G36

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B864

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B865

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B866

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B867

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B868

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B869

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B870

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B871

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B872

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B873

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B874

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B875

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B876

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B877

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B878

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTXhhUXYTggTggYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B879

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"TXYThgTUhYThhThhXYTggThhYTXhhhThXhh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B880

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B881

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"XYTXhUXgYhTggTUXUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B882

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B883

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B884

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B885

noncomputable def box : Box := ⟨33849344,33865728,34603008,34635776,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"YThgTXhYUUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B886

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0],"YTXYTggUNXYhTggNTXYUUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B887

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"XYTggThgYTXhNXhNTXYUTggNXhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B887
