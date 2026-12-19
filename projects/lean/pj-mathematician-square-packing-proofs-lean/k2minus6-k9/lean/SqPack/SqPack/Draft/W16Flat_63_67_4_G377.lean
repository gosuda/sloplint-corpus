import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G377

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9048

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9049

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9050

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9051

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9052

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXgYhUhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9053

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYUTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9054

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9055

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThgTgUXYTffTgfYTggThg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9055

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9056

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"TXYThhTggYThhThhXYTggThgYThUThg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9057

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9058

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTggYThfTgUXYTffTgfYTffThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9059

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 1, 1, 6, 0, 0, 0, 0],"TXYTggThhYThhTXhYhTggUXYTggTggYTggThU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9060

noncomputable def box : Box := ⟨33488896,33505280,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUUhTXUYTffUXhYUTff"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9061

noncomputable def box : Box := ⟨33505280,33521664,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9062

noncomputable def box : Box := ⟨33488896,33505280,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9063

noncomputable def box : Box := ⟨33505280,33521664,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0],"YTXYhTggYUTggXhhTXYTggTggYTggUXYUTffYTggTgg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9064

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 0, 0],"XYTXUhUThUYThhThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9065

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 0, 0],"XYThgTXUhUYThUThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9066

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9067

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9068

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 4, 0],[14, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9069

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggThgYTXhhhTXUYUTggXhYUTgf"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9070

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 3, 4, 0, 0, 0, 0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9071

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[14, 0, 0, 0, 0],"TXYTggThgYThgThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9071
