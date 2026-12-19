import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G38

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 1889, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 961, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B912

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B913

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B914

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B915

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B916

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B917

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B918

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B919

noncomputable def box : Box := ⟨34013184,34045952,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B920

noncomputable def box : Box := ⟨34045952,34078720,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B921

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B922

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B923

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"TXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B924

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 6, 0],[0, 0, 0, 0],"TXYTffTggYTXUYTffTNfXgYhTffTXYTffhNXhYTNfTNeXYTffTgfYThhTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B925

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXgYUTggXgYhTggTXYUTggYTggTNgXYgTgfYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B926

noncomputable def box : Box := ⟨33914880,33947648,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNhYTggTNg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B927

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"YThgTXhYTggTggXgYhTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B928

noncomputable def box : Box := ⟨33914880,33947648,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B929

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"TXYTNXYTgfNNNNXYTXYTffNNXYUTffYTgfNNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B930

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYgTfeYTffTffXYgUYTffTffTXYTffTffYTggTXgYhUXgYghXYTffTffYTgfThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B931

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXYhUYhTggXgYhTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B932

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTffTggYTXgYgTffgTXYgTffYTffTggXhYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B933

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"XYTXYgTffYTffNXhYTffTffTXYTNfNNXYTffTNgNYTXYTNgNNXYTggNYTNhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B934

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"XYTXgYhTffhTXYUTffNXYgTffYTffNYTXYTgfNYThhNXYTffTggYTggNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B935

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTXhNXhYTNfTNfTXYTggTggNXUYTNgTNgXYTffTggYTXgYTffTffXgYTffTffTXgYTggTggXgYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B935
