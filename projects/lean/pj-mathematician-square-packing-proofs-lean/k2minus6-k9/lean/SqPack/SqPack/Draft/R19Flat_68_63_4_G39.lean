import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G39

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B936

noncomputable def box : Box := ⟨36143104,36175872,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYfTffXYgTffhTXYTffThgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B937

noncomputable def box : Box := ⟨36110336,36143104,33488896,33521664,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B938

noncomputable def box : Box := ⟨36110336,36143104,33521664,33554432,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhTUXhYhU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B939

noncomputable def box : Box := ⟨36143104,36175872,33488896,33521664,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTggTggYTggThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B940

noncomputable def box : Box := ⟨36143104,36175872,33488896,33521664,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],"XYTghThhYThXYhhYgTggTUXUYUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B941

noncomputable def box : Box := ⟨36143104,36159488,33521664,33554432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YThhThXUYhTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B942

noncomputable def box : Box := ⟨36159488,36175872,33521664,33554432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXhYUTggTXYhTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B943

noncomputable def box : Box := ⟨36143104,36159488,33521664,33554432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YThUTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B944

noncomputable def box : Box := ⟨36159488,36175872,33521664,33538048,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"TXYhUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B945

noncomputable def box : Box := ⟨36159488,36175872,33538048,33554432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 4, 7, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B946

noncomputable def box : Box := ⟨36110336,36143104,33488896,33521664,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTghYTghThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B947

noncomputable def box : Box := ⟨36110336,36143104,33521664,33554432,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"XYThhThhYThUTXUYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B948

noncomputable def box : Box := ⟨36110336,36126720,33521664,33554432,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YThhTXhYhTggXYhUYUTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B949

noncomputable def box : Box := ⟨36126720,36143104,33521664,33554432,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"YTXhYhUXUYUTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B950

noncomputable def box : Box := ⟨36143104,36159488,33488896,33521664,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YThXhYhTggTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B951

noncomputable def box : Box := ⟨36159488,36175872,33488896,33521664,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],"YTXYgTgghhTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B952

noncomputable def box : Box := ⟨36143104,36159488,33488896,33521664,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYhhhXYgUgTXUYUTggXYUUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B953

noncomputable def box : Box := ⟨36159488,36175872,33488896,33521664,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYTggTggYhTggXYhTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B954

noncomputable def box : Box := ⟨36143104,36159488,33521664,33554432,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B955

noncomputable def box : Box := ⟨36159488,36175872,33521664,33554432,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 7, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B956

noncomputable def box : Box := ⟨36143104,36159488,33521664,33554432,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B957

noncomputable def box : Box := ⟨36159488,36175872,33521664,33554432,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 1, 7, 0, 0, 0],[4, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B958

noncomputable def box : Box := ⟨36044800,36077568,33423360,33488896,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],"YTXYTfgTggYThgTggXYThhTggYTggTXghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B959

noncomputable def box : Box := ⟨36077568,36110336,33423360,33456128,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffThgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B959
