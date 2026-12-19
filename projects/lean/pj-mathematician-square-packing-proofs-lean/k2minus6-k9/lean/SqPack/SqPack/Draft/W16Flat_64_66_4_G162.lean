import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G162

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3888

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3889

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXUYTggTggTXhYTffhXYTffhYTggTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3890

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3891

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTgfXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3892

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3893

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3894

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3895

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTghNXYTggTggNN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3896

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3897

noncomputable def box : Box := ⟨33947648,33964032,34799616,34832384,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTgfTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3898

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3899

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTgfTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3900

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3901

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3902

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3903

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3904

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3905

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3906

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3907

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTffYTggTggXYTffTfgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3908

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhN"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3909

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3910

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3911

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3911
