import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G37

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1889, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B888

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B889

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTgfThhYTffTggXYTffThgYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B890

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B891

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"TXYTffTggYTXgYgUhTXYgTffYTggNXgYTffTNgXYTffTggYTggTXgYgTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B892

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTXgYgggTXgYUTgfhYTXYTNgNNXYTgfTNgNNXYTggTggYTXYUTffNXYgTffYTgfNTXYTffTffNXYTffhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B893

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 1],"XYTXYTffTggYTggTggXYTffTggYTggTggTXYTNgNNXYTggNYTNUNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B894

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggNYThgNXYTggTggYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B895

noncomputable def box : Box := ⟨33914880,33947648,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B896

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B897

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B898

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTXYTggTggYThgThgXYhTgfYTggTggTXYTggTggYTghTggXYTgfTgfYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B899

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTgfNXYTggTffNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B900

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTffYTggThhXYTgfTfgYTggThhTXYTggTggYThhTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B901

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B902

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXgYTgfTggXgYUTffTXYhTffYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B903

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXgYTffTgghYTXYTffTggNXYTffTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B904

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXYTffTggYThgThgXYUTgfYTggThgTXYTggTggYThgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B905

noncomputable def box : Box := ⟨33816576,33849344,34013184,34078720,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXYTgfTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B906

noncomputable def box : Box := ⟨33849344,33882112,34013184,34078720,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B907

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B908

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B909

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B910

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B911

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B911
