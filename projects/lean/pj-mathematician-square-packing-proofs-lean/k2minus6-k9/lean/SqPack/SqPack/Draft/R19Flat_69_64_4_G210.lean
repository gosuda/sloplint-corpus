import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G210

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5040

noncomputable def box : Box := ⟨36397056,36405248,33579008,33587200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5040

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5041

noncomputable def box : Box := ⟨36372480,36380672,33554432,33570816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYUUYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5041

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5042

noncomputable def box : Box := ⟨36380672,36388864,33554432,33570816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5042

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5043

noncomputable def box : Box := ⟨36372480,36380672,33554432,33570816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5043

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5044

noncomputable def box : Box := ⟨36380672,36388864,33554432,33570816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYUTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5044

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5045

noncomputable def box : Box := ⟨36372480,36380672,33570816,33587200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5045

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5046

noncomputable def box : Box := ⟨36380672,36388864,33570816,33587200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5046

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5047

noncomputable def box : Box := ⟨36372480,36380672,33570816,33587200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5047

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5048

noncomputable def box : Box := ⟨36380672,36388864,33570816,33579008,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],"TXYTghThhYTggThhXYThgThhYTggTUh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5049

noncomputable def box : Box := ⟨36380672,36388864,33579008,33587200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5050

noncomputable def box : Box := ⟨36388864,36405248,33554432,33570816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYhTggXYhTggYgTggYTggTXYhTgghh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5051

noncomputable def box : Box := ⟨36388864,36405248,33554432,33570816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTgghhYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5052

noncomputable def box : Box := ⟨36388864,36397056,33570816,33579008,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],"TXYTghThhYThgThhXYTggThUYTggThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5053

noncomputable def box : Box := ⟨36388864,36397056,33579008,33587200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYTggTggYTghTggXYTghTghYThhThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5054

noncomputable def box : Box := ⟨36397056,36405248,33570816,33579008,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5055

noncomputable def box : Box := ⟨36397056,36405248,33579008,33587200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5055

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5056

noncomputable def box : Box := ⟨36388864,36397056,33570816,33579008,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],"TXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5056

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5057

noncomputable def box : Box := ⟨36388864,36397056,33579008,33587200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0, 5],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5057

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5058

noncomputable def box : Box := ⟨36397056,36405248,33570816,33579008,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 4, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5058

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5059

noncomputable def box : Box := ⟨36397056,36405248,33579008,33587200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhTUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5059

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5060

noncomputable def box : Box := ⟨36372480,36380672,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUTgh"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5060

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5061

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5061

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5062

noncomputable def box : Box := ⟨36372480,36380672,33587200,33595392,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5062

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5063

noncomputable def box : Box := ⟨36372480,36380672,33595392,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G210.hs G210.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G210.hPart G210.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5063
