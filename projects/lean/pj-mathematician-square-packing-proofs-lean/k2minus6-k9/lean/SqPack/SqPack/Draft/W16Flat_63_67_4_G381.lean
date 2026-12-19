import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G381

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9144

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9145

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9146

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9147

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9148

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9149

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9150

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"TXYThhThhYThhThhXYTXhhhThhYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9151

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhTggYTUhThgXYTggTggYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9152

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[14, 0, 0, 0, 1],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9153

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 4, 4, 0, 0, 0, 0, 1],"XYTXUhXUUTUXhhYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9154

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"XYTUUThhYThhTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9155

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 1],"XYTUUTUUYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9156

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYThXhhThhXYTggThgYTUhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9157

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTggTggYThhThhXYTghTggYThhThg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9158

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTXUUXhUTXhhUYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9159

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 4, 6, 0, 0, 1],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9160

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 3, 4, 0, 0, 0, 0, 1],"XYTXhhUTUUYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9161

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 4, 4, 0, 0, 0, 0, 1],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9162

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9163

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9164

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[14, 0, 0, 0, 1],"TXYThhThUYTggTghXYThUTUUYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9165

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[15, 0, 0, 1],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9166

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9167

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9167
