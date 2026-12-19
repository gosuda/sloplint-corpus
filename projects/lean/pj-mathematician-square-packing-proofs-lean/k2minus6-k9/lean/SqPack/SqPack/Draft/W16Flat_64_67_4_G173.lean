import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G173

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4152

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4153

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4154

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4155

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4156

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4157

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4158

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4159

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4160

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4161

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4162

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4163

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4164

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggThhYTggThhTXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4165

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTghXYTggThhYTggThhTXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4166

noncomputable def box : Box := ⟨33882112,33898496,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTghThhYTggThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4167

noncomputable def box : Box := ⟨33882112,33898496,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4168

noncomputable def box : Box := ⟨33898496,33914880,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4169

noncomputable def box : Box := ⟨33898496,33914880,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4170

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4171

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4172

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4173

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4174

noncomputable def box : Box := ⟨33914880,33931264,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4175

noncomputable def box : Box := ⟨33914880,33931264,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4175
