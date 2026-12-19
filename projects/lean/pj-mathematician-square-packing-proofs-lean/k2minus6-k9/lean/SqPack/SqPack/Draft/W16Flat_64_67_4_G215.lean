import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G215

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5160

noncomputable def box : Box := ⟨33996800,34004992,35291136,35307520,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5161

noncomputable def box : Box := ⟨34004992,34013184,35291136,35307520,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5162

noncomputable def box : Box := ⟨33996800,34004992,35291136,35307520,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5163

noncomputable def box : Box := ⟨34004992,34013184,35291136,35307520,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5164

noncomputable def box : Box := ⟨33996800,34004992,35307520,35323904,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5165

noncomputable def box : Box := ⟨34004992,34013184,35307520,35323904,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5166

noncomputable def box : Box := ⟨33996800,34004992,35307520,35323904,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5167

noncomputable def box : Box := ⟨34004992,34013184,35307520,35323904,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5168

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5169

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5170

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5171

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5172

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5173

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5174

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5175

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5176

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5177

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5178

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5179

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5180

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5181

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5182

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5183

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5183
