import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G218

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5232

noncomputable def box : Box := ⟨33996800,34004992,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5233

noncomputable def box : Box := ⟨34004992,34013184,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5234

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5235

noncomputable def box : Box := ⟨33996800,34004992,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5236

noncomputable def box : Box := ⟨34004992,34013184,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5237

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5238

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5239

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5240

noncomputable def box : Box := ⟨33996800,34004992,35323904,35340288,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5241

noncomputable def box : Box := ⟨34004992,34013184,35323904,35340288,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5242

noncomputable def box : Box := ⟨33996800,34004992,35323904,35340288,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5243

noncomputable def box : Box := ⟨34004992,34013184,35323904,35340288,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5244

noncomputable def box : Box := ⟨33996800,34004992,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5245

noncomputable def box : Box := ⟨34004992,34013184,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5246

noncomputable def box : Box := ⟨33996800,34004992,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5247

noncomputable def box : Box := ⟨34004992,34013184,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5248

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5249

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5250

noncomputable def box : Box := ⟨33996800,34004992,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5251

noncomputable def box : Box := ⟨34004992,34013184,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5252

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5253

noncomputable def box : Box := ⟨33996800,34004992,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5254

noncomputable def box : Box := ⟨34004992,34013184,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5255

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5255
