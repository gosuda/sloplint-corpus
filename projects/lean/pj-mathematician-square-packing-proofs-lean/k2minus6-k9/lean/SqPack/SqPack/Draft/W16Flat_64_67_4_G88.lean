import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G88

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2112

noncomputable def box : Box := ⟨33964032,33972224,35340288,35356672,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2113

noncomputable def box : Box := ⟨33972224,33980416,35340288,35356672,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2114

noncomputable def box : Box := ⟨33947648,33964032,35323904,35340288,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2115

noncomputable def box : Box := ⟨33947648,33964032,35340288,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2116

noncomputable def box : Box := ⟨33964032,33972224,35323904,35340288,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2117

noncomputable def box : Box := ⟨33972224,33980416,35323904,35340288,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2118

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2119

noncomputable def box : Box := ⟨33964032,33972224,35340288,35356672,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2120

noncomputable def box : Box := ⟨33972224,33980416,35340288,35356672,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2121

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2122

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2123

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYTghTggYThhTghXYThhTghYTUXUYTggUThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2124

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2125

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTghTggYThhTghXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2126

noncomputable def box : Box := ⟨33964032,33972224,35356672,35373056,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2127

noncomputable def box : Box := ⟨33972224,33980416,35356672,35373056,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2128

noncomputable def box : Box := ⟨33964032,33972224,35356672,35373056,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2129

noncomputable def box : Box := ⟨33972224,33980416,35356672,35373056,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTXUYUUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2130

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTghTggYThhThhXYThhTghYTUUThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2131

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2132

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2133

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2134

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2135

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2135
