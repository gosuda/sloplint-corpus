import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G36

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B864

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B865

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B866

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B867

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B868

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B869

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYThXhNThhNXYTXhYTNfhXUYTggTffThhNTXYTXhNhTXYUTggNXhNNXYTggThhNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B870

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTXYhhYTggTggXhYTggTggTXhYTffhXhYTggTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B871

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggUTXYhhYTggTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B872

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTghTggNXYTUXhYTfgUTghYTXYTNgTNfNXYTggTfgNTXhNXYTffhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B873

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B874

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B875

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B876

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B877

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B878

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B879

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B880

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B881

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B882

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B883

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B884

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B885

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B886

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B887

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B887
