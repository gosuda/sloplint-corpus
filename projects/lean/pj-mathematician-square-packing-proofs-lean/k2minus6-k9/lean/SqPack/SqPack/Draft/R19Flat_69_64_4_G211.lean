import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G211

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5064

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5064

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5065

noncomputable def box : Box := ⟨36372480,36388864,33603584,33619968,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTggYTgUThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5065

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5066

noncomputable def box : Box := ⟨36372480,36380672,33603584,33619968,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5066

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5067

noncomputable def box : Box := ⟨36380672,36388864,33603584,33611776,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5067

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5068

noncomputable def box : Box := ⟨36380672,36388864,33611776,33619968,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"TXhYTgghXYUhU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5068

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5069

noncomputable def box : Box := ⟨36388864,36397056,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5069

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5070

noncomputable def box : Box := ⟨36397056,36405248,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5070

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5071

noncomputable def box : Box := ⟨36388864,36397056,33587200,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5071

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5072

noncomputable def box : Box := ⟨36397056,36405248,33587200,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5072

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5073

noncomputable def box : Box := ⟨36388864,36397056,33603584,33619968,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggUYTggTggTXhUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5073

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5074

noncomputable def box : Box := ⟨36397056,36405248,33603584,33619968,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[14, 0, 0, 0],"YTXYTggTggYTgghXYTggUYTgghThg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5074

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5075

noncomputable def box : Box := ⟨36388864,36397056,33603584,33619968,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[15, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5075

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5076

noncomputable def box : Box := ⟨36397056,36405248,33603584,33619968,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[13, 0, 0, 0, 0],"YTXYTgghUXYTgghUTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5076

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5077

noncomputable def box : Box := ⟨36372480,36380672,33587200,33603584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5077

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5078

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5078

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5079

noncomputable def box : Box := ⟨36372480,36380672,33587200,33603584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5079

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5080

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5080

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5081

noncomputable def box : Box := ⟨36372480,36380672,33603584,33611776,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"TXUYTggUXYUUYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5081

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5082

noncomputable def box : Box := ⟨36372480,36380672,33611776,33619968,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[6, 0, 6, 0, 0, 0],"TUXYUUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5082

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5083

noncomputable def box : Box := ⟨36380672,36388864,33603584,33619968,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5083

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5084

noncomputable def box : Box := ⟨36372480,36380672,33603584,33619968,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[10, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5084

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5085

noncomputable def box : Box := ⟨36380672,36388864,33603584,33619968,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 1],[13, 0, 0, 0, 0],"YTXYTggUYTgghXYTgghYUhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5085

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5086

noncomputable def box : Box := ⟨36388864,36397056,33587200,33603584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5086

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5087

noncomputable def box : Box := ⟨36397056,36405248,33587200,33603584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0],[4, 1, 0, 5, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5087
