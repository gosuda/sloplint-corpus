import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G6

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B144

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B145

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B146

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B147

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B148

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B149

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B150

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B151

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTfgTffXYTggTggYTggTfgTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B152

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B153

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B154

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B155

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B156

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B157

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B158

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[5, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B159

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B160

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B161

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B162

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B163

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B164

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTfgTggYTffTggXYTggTggYTggTggTXYTfgTffYTfgTggXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B165

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B166

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 4, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B167

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTgfYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B167
