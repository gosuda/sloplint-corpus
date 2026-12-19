import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G64

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1536

noncomputable def box : Box := ⟨33390592,33406976,33882112,33898496,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1537

noncomputable def box : Box := ⟨33390592,33406976,33898496,33914880,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1538

noncomputable def box : Box := ⟨33406976,33423360,33882112,33898496,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1539

noncomputable def box : Box := ⟨33406976,33423360,33898496,33914880,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1540

noncomputable def box : Box := ⟨33390592,33406976,33882112,33914880,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1541

noncomputable def box : Box := ⟨33406976,33423360,33882112,33898496,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1542

noncomputable def box : Box := ⟨33406976,33423360,33898496,33914880,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1543

noncomputable def box : Box := ⟨33390592,33406976,33914880,33931264,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1544

noncomputable def box : Box := ⟨33390592,33406976,33931264,33947648,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1545

noncomputable def box : Box := ⟨33406976,33423360,33914880,33947648,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1546

noncomputable def box : Box := ⟨33390592,33406976,33914880,33947648,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1547

noncomputable def box : Box := ⟨33406976,33423360,33914880,33931264,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1548

noncomputable def box : Box := ⟨33406976,33423360,33931264,33947648,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1549

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTggYThgTUhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1550

noncomputable def box : Box := ⟨33292288,33357824,33882112,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1551

noncomputable def box : Box := ⟨33357824,33390592,33816576,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTgfYThgThgXUYTgfTgfTXYTgfTggYThgThgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1552

noncomputable def box : Box := ⟨33390592,33406976,33816576,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXUYTggThgUTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1553

noncomputable def box : Box := ⟨33406976,33423360,33816576,33832960,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1554

noncomputable def box : Box := ⟨33406976,33423360,33832960,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1555

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYThgThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1556

noncomputable def box : Box := ⟨33390592,33406976,33849344,33882112,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1557

noncomputable def box : Box := ⟨33406976,33423360,33849344,33882112,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1558

noncomputable def box : Box := ⟨33390592,33406976,33849344,33882112,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1559

noncomputable def box : Box := ⟨33406976,33423360,33849344,33882112,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1559
