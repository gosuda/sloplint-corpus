import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G548

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 155, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13152

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[7, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13153

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13154

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13155

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTggTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13156

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13157

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13158

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13159

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTfgTffYTffTfg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13160

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13161

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXUYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13162

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTfeTffTXYTffTggYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13163

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggTXhYhTffhYTXhYgTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13164

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 3, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13165

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[11],[5, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTggTffYTggTffTXYTffTffYTfgTffXYTfgTffYTffTfg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13166

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1],[7, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13167

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0, 0, 0],"YTXYTffTggYTggTfgXYTffTffYTffTggTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13168

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[7, 0, 0, 0],"YTXYTffTffYTgfTffXYTfeTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13169

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13170

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[6, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYhTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13171

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13172

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[11],[5, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTffTfgYTfgTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13173

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13174

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13175

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G548.hs G548.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G548.hPart G548.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13175
