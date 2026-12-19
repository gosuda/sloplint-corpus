import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G87

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2088

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2089

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2090

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2091

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYThhTggNXYThUThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2092

noncomputable def box : Box := ⟨33947648,33964032,35323904,35340288,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTghTggYThUTghXYThhTggYTUXUUThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2093

noncomputable def box : Box := ⟨33947648,33964032,35340288,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2094

noncomputable def box : Box := ⟨33964032,33972224,35323904,35340288,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXUYTggUXUYTggUThU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2095

noncomputable def box : Box := ⟨33972224,33980416,35323904,35340288,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTNgTNgNXYTggTggNTXUNXYTggUN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2096

noncomputable def box : Box := ⟨33964032,33972224,35323904,35340288,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYTggTggUTUXUYTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2097

noncomputable def box : Box := ⟨33972224,33980416,35323904,35340288,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2098

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhTggYThUThhXYThhTghYTXhNXUNThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2099

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2100

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2101

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2102

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2103

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2104

noncomputable def box : Box := ⟨33947648,33964032,35323904,35340288,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2105

noncomputable def box : Box := ⟨33947648,33964032,35340288,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTghTggXYTghTggYThUThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2106

noncomputable def box : Box := ⟨33964032,33972224,35323904,35340288,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2107

noncomputable def box : Box := ⟨33972224,33980416,35323904,35340288,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2108

noncomputable def box : Box := ⟨33964032,33972224,35323904,35340288,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2109

noncomputable def box : Box := ⟨33972224,33980416,35323904,35340288,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2110

noncomputable def box : Box := ⟨33964032,33972224,35340288,35356672,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThXhYTgghThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2111

noncomputable def box : Box := ⟨33972224,33980416,35340288,35356672,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggUYTNgTNgXYTggTggYTggTggTXhYUhXUYTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2111
