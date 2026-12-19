import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G504

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12096

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12097

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTggTXUYUTggU"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12098

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXgYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12099

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYTggTghXYTggTggYTggThgTXYThhTggYThhTggXYThgTghYTghTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12100

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYThhTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12101

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12102

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12103

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12104

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12105

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12106

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12107

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12108

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12109

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12110

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12111

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12112

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12113

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12114

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12115

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12116

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12117

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12118

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThgTggYTggTggXYTggThgYThgTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12119

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G504.hs G504.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G504.hPart G504.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12119
