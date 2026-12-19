import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G212

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5088

noncomputable def box : Box := ⟨36388864,36397056,33587200,33595392,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5088

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5089

noncomputable def box : Box := ⟨36388864,36397056,33595392,33603584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5089

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5090

noncomputable def box : Box := ⟨36397056,36405248,33587200,33603584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYThhTggYThgTggXYThhTggYTggTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5090

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5091

noncomputable def box : Box := ⟨36388864,36405248,33603584,33619968,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThhYTUhTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5091

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5092

noncomputable def box : Box := ⟨36388864,36405248,33603584,33619968,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0, 0],"XYTUhThhYThhTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5092

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5093

noncomputable def box : Box := ⟨36405248,36421632,33554432,33570816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYhTggXYhTggYhTggYTggTXYhTgghh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5093

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5094

noncomputable def box : Box := ⟨36405248,36421632,33554432,33570816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 6, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTgghhYTggThg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5094

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5095

noncomputable def box : Box := ⟨36405248,36413440,33570816,33579008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTUhXYThgTUhYTggThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5095

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5096

noncomputable def box : Box := ⟨36405248,36413440,33579008,33587200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0],"TXYThhTggYThhThhXYThhTghYThUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5096

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5097

noncomputable def box : Box := ⟨36413440,36421632,33570816,33579008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5097

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5098

noncomputable def box : Box := ⟨36413440,36421632,33579008,33587200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0],"TXYThUThhYThhThhXYThhTUhYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5098

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5099

noncomputable def box : Box := ⟨36405248,36413440,33570816,33579008,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 1, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5099

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5100

noncomputable def box : Box := ⟨36405248,36413440,33579008,33587200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[3, 1, 0, 4, 0, 0, 1, 1, 1, 0],"TXYThUThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5101

noncomputable def box : Box := ⟨36413440,36421632,33570816,33587200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5102

noncomputable def box : Box := ⟨36421632,36438016,33554432,33570816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5103

noncomputable def box : Box := ⟨36421632,36438016,33570816,33587200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYTggTggUUTXYTggTggYTggTggXYTggTgghYTggThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5104

noncomputable def box : Box := ⟨36405248,36421632,33554432,33570816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],[5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5105

noncomputable def box : Box := ⟨36405248,36413440,33570816,33587200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggUTXYTggThhYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5106

noncomputable def box : Box := ⟨36413440,36421632,33570816,33587200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5107

noncomputable def box : Box := ⟨36405248,36421632,33570816,33587200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYUTgghhYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5108

noncomputable def box : Box := ⟨36421632,36438016,33554432,33587200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 6, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTgghhTXYTggTggYTgfTgfXYTggTggh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5109

noncomputable def box : Box := ⟨36405248,36413440,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5110

noncomputable def box : Box := ⟨36413440,36421632,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[10, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggUYTggh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5111

noncomputable def box : Box := ⟨36405248,36413440,33587200,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[5, 3, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThgTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5111
