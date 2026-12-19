import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G67

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1608

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1609

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTggYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1610

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTghTggYThhThhXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1611

noncomputable def box : Box := ⟨33931264,33947648,35291136,35307520,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1612

noncomputable def box : Box := ⟨33931264,33947648,35307520,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYTghTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1613

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1614

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1615

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1616

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1617

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1618

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1619

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1620

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1621

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1622

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1623

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1624

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1625

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1626

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1627

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYThhThhXYThgTggYThhTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1628

noncomputable def box : Box := ⟨33931264,33947648,35291136,35307520,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1629

noncomputable def box : Box := ⟨33931264,33947648,35307520,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1630

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1631

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1631
