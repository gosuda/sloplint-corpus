import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G64

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 33, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G64

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1536

noncomputable def box : Box := ⟨33587200,33595392,35880960,35897344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1537

noncomputable def box : Box := ⟨33595392,33603584,35880960,35897344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1538

noncomputable def box : Box := ⟨33587200,33595392,35897344,35905536,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1539

noncomputable def box : Box := ⟨33587200,33595392,35905536,35913728,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[6, 0, 1],"TXYThhThhYTggTggXYThhThhYTghThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1540

noncomputable def box : Box := ⟨33595392,33603584,35897344,35913728,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 0, 1],"YTUXYTggUhThU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1541

noncomputable def box : Box := ⟨33587200,33595392,35897344,35905536,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggThhYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1542

noncomputable def box : Box := ⟨33587200,33595392,35905536,35913728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1543

noncomputable def box : Box := ⟨33595392,33603584,35897344,35913728,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTgghXYTggTggUTXYTggUhXYTggTghh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1543

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1544

noncomputable def box : Box := ⟨33603584,33619968,35880960,35897344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1544

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1545

noncomputable def box : Box := ⟨33603584,33619968,35897344,35913728,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1545

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1546

noncomputable def box : Box := ⟨33587200,33603584,35880960,35897344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1546

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1547

noncomputable def box : Box := ⟨33587200,33603584,35880960,35897344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1547

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1548

noncomputable def box : Box := ⟨33587200,33595392,35897344,35905536,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1548

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1549

noncomputable def box : Box := ⟨33587200,33595392,35905536,35913728,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1549

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1550

noncomputable def box : Box := ⟨33595392,33603584,35897344,35905536,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0],[6, 0, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1550

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1551

noncomputable def box : Box := ⟨33595392,33603584,35905536,35913728,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1],"TXYTghThhhXYThhThhU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1551

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1552

noncomputable def box : Box := ⟨33587200,33595392,35897344,35905536,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1553

noncomputable def box : Box := ⟨33587200,33595392,35905536,35913728,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1554

noncomputable def box : Box := ⟨33595392,33603584,35897344,35913728,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0],"YTUhTXYThhThhUXYUThhU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1555

noncomputable def box : Box := ⟨33603584,33619968,35880960,35897344,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThhThUYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1556

noncomputable def box : Box := ⟨33603584,33619968,35897344,35913728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1557

noncomputable def box : Box := ⟨33554432,33570816,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1558

noncomputable def box : Box := ⟨33570816,33587200,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1559

noncomputable def box : Box := ⟨33554432,33570816,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1559
