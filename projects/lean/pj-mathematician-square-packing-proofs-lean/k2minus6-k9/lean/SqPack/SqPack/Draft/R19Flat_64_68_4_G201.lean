import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G201

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4824

noncomputable def box : Box := ⟨33570816,33579008,36093952,36110336,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4825

noncomputable def box : Box := ⟨33579008,33587200,36093952,36110336,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0],"YTXYTggUYThhTggXYTggTggYThgTggTUXUYTggh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4826

noncomputable def box : Box := ⟨33570816,33579008,36093952,36110336,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTgghXhYTggTggThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4827

noncomputable def box : Box := ⟨33579008,33587200,36093952,36110336,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4828

noncomputable def box : Box := ⟨33554432,33570816,36077568,36110336,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYThgTggYTggTXhhhXYTggThgYTggTggTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4829

noncomputable def box : Box := ⟨33570816,33587200,36077568,36093952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYThgThhYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4830

noncomputable def box : Box := ⟨33570816,33579008,36093952,36110336,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 4, 0, 0, 0, 0],"YTXYTgghYTggTggXYhUYhTggTUXhYTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4831

noncomputable def box : Box := ⟨33579008,33587200,36093952,36110336,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4832

noncomputable def box : Box := ⟨33570816,33579008,36093952,36110336,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTUhTXUYTggTggXYTgghYUTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4833

noncomputable def box : Box := ⟨33579008,33587200,36093952,36110336,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXUUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4834

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4835

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4836

noncomputable def box : Box := ⟨33587200,33603584,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4837

noncomputable def box : Box := ⟨33603584,33619968,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4838

noncomputable def box : Box := ⟨33587200,33595392,36077568,36085760,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4839

noncomputable def box : Box := ⟨33587200,33595392,36085760,36093952,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4839

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4840

noncomputable def box : Box := ⟨33595392,33603584,36077568,36093952,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4841

noncomputable def box : Box := ⟨33587200,33595392,36077568,36093952,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4842

noncomputable def box : Box := ⟨33595392,33603584,36077568,36093952,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4843

noncomputable def box : Box := ⟨33587200,33595392,36093952,36102144,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[12, 0, 0, 0, 0],"TXYThhTghYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4844

noncomputable def box : Box := ⟨33587200,33595392,36102144,36110336,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[13, 0, 1],"TXYTgghYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4845

noncomputable def box : Box := ⟨33595392,33603584,36093952,36110336,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 1, 0],[13, 0, 1],"YTXYTggTggUXYTggTggUTXYTgghUXYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4846

noncomputable def box : Box := ⟨33587200,33595392,36093952,36110336,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5],[9, 1, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4847

noncomputable def box : Box := ⟨33595392,33603584,36093952,36110336,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[13, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4847
