import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G214

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5136

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5137

noncomputable def box : Box := ⟨33996800,34004992,35274752,35291136,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5138

noncomputable def box : Box := ⟨34004992,34013184,35274752,35291136,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5139

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5140

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5141

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5142

noncomputable def box : Box := ⟨33996800,34004992,35258368,35274752,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5143

noncomputable def box : Box := ⟨34004992,34013184,35258368,35274752,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5144

noncomputable def box : Box := ⟨33996800,34004992,35258368,35274752,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5145

noncomputable def box : Box := ⟨34004992,34013184,35258368,35274752,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5146

noncomputable def box : Box := ⟨33996800,34004992,35274752,35291136,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5147

noncomputable def box : Box := ⟨34004992,34013184,35274752,35291136,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5148

noncomputable def box : Box := ⟨33996800,34004992,35274752,35291136,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5149

noncomputable def box : Box := ⟨34004992,34013184,35274752,35291136,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5150

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5151

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5152

noncomputable def box : Box := ⟨33996800,34004992,35291136,35307520,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5153

noncomputable def box : Box := ⟨34004992,34013184,35291136,35307520,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5154

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5155

noncomputable def box : Box := ⟨33996800,34004992,35307520,35323904,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5156

noncomputable def box : Box := ⟨34004992,34013184,35307520,35323904,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5157

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5158

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5159

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5159
