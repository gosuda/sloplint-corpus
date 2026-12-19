import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G171

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4104

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4105

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4106

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4107

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4108

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4109

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4110

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4111

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYThhTUU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4112

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4113

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTghYTUUThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4114

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4115

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4116

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4117

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4118

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4119

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4120

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4121

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4122

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4123

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4124

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4125

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4126

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4127

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4127
