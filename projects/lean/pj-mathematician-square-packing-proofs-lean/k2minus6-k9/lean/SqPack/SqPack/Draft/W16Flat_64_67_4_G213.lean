import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G213

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5112

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5113

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5114

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5115

noncomputable def box : Box := ⟨33996800,34004992,35291136,35307520,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5116

noncomputable def box : Box := ⟨34004992,34013184,35291136,35307520,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5117

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5118

noncomputable def box : Box := ⟨33996800,34004992,35307520,35323904,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5119

noncomputable def box : Box := ⟨34004992,34013184,35307520,35323904,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5120

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgYThhThhXYThgTggYThhTggTXYTggTggYTggTghXYTggTggYTghThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5121

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5122

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5123

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5124

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5125

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5126

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5127

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5128

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYThhTggYThhThhTXYTggTggYTggThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5129

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTghTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5130

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5131

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5132

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5133

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5134

noncomputable def box : Box := ⟨33996800,34004992,35258368,35274752,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5135

noncomputable def box : Box := ⟨34004992,34013184,35258368,35274752,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5135
