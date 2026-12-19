import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G171

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4104

noncomputable def box : Box := ⟨33832960,33849344,35291136,35307520,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4105

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4106

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTffThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4107

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4108

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgThhYTfgTggXYTggThhYTggThhTXYThhTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4109

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4110

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4111

noncomputable def box : Box := ⟨33865728,33882112,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4112

noncomputable def box : Box := ⟨33865728,33882112,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4113

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhYTghTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4114

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4115

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhYTggTggXYThhThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4116

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4117

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4118

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4119

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4120

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4121

noncomputable def box : Box := ⟨33816576,33849344,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTghTggYThhTggXYThUTghYThXYTgghYTgghTgh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4122

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4123

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4124

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4125

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4126

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTggYThXUYTgghTgh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4127

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXUYTgghXYTgghYTggTggThhYTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4127
