import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G337

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8088

noncomputable def box : Box := ⟨36274176,36282368,33570816,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8088

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8089

noncomputable def box : Box := ⟨36282368,36290560,33570816,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0],[6, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYhTggXYhTggh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8089

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8090

noncomputable def box : Box := ⟨36274176,36290560,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYhTggXYhTgghYTggThg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8090

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8091

noncomputable def box : Box := ⟨36290560,36306944,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTggTggYTffTgfXYTgfTggU"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8091

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8092

noncomputable def box : Box := ⟨36274176,36306944,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTgghUTXYTggThgYTgfTggXYTggTggYgTgfYTggTXYgTffgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8092

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8093

noncomputable def box : Box := ⟨36274176,36282368,33587200,33603584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0],[6, 0, 2, 0, 0, 0, 0, 3, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8093

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8094

noncomputable def box : Box := ⟨36282368,36290560,33587200,33603584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYTggTggXYTggTgghTXYTggUYTgggXYTgggU"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8094

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8095

noncomputable def box : Box := ⟨36274176,36282368,33587200,33603584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYhTggTXYTggUYTgghXYTggUYTggh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8095

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8096

noncomputable def box : Box := ⟨36282368,36290560,33587200,33603584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0],"YTUgTUh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8096

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8097

noncomputable def box : Box := ⟨36274176,36290560,33603584,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1],[10, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8097

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8098

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThgTXUggYTgfTggXYTggTggYTffTffTXYTggTggYTggTgfXYTggTgfYTffTff"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8098

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8099

noncomputable def box : Box := ⟨36274176,36290560,33587200,33603584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYUTggghTXYTgghUUYTggTggXYTggThgYTgfTgf"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8099

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8100

noncomputable def box : Box := ⟨36274176,36290560,33603584,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[12, 0, 0],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8101

noncomputable def box : Box := ⟨36290560,36306944,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfghTXYTgfTffYhTffXYUTffg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8102

noncomputable def box : Box := ⟨36241408,36257792,33554432,33570816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYgTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8103

noncomputable def box : Box := ⟨36241408,36249600,33570816,33587200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTggXYgTgghTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8104

noncomputable def box : Box := ⟨36249600,36257792,33570816,33587200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggThgYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8105

noncomputable def box : Box := ⟨36241408,36257792,33570816,33587200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTghYTggTggXYTggTggYhTggYTggTXYhTgghh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8106

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggUUTXYTggTXYhTgghhYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8107

noncomputable def box : Box := ⟨36241408,36257792,33554432,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTgfXYgTgfgTXYTggTXYhTggYgUUYTggTggXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8108

noncomputable def box : Box := ⟨36257792,36274176,33554432,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 1],[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYUTgghh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8109

noncomputable def box : Box := ⟨36241408,36249600,33587200,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8110

noncomputable def box : Box := ⟨36249600,36257792,33587200,33595392,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0],"TXYTghTghYThhTggXYThhThgYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8111

noncomputable def box : Box := ⟨36249600,36257792,33595392,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[11, 0, 0, 0],"TXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8111
