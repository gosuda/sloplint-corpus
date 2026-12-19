import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G67

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1608

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfhXYTfgTghYTggTUXUYhTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1609

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTfgYTfgTggXYTffTggYTggTgXgYgTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1610

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTUXUYhTffYThXgYgTffTXYhTefYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1611

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1],"YTgXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1612

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 2, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTfgTfg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1613

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTggXYTffTggYTfgTgU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1614

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 2, 1],"XYTggTXhYgTffXYgTffYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1615

noncomputable def box : Box := ⟨35127296,35160064,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1],"YThXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1616

noncomputable def box : Box := ⟨35160064,35192832,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 1, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTggTgf"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1617

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTgUYThXfYhTffTXUYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1618

noncomputable def box : Box := ⟨35192832,35225600,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXUYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1619

noncomputable def box : Box := ⟨35225600,35258368,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 2, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1620

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1621

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"YTXYTffTffYTffTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1622

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0],[],"YTXYTffTffYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1623

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTggTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1624

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1625

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1],"YTXUYgTffXYhTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1626

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 2, 1],"YTXYgTffYhTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1627

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[10, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTffTgUXYTfgTgUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1628

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1],"TXYTfgTggYTggTghXYTggTghYTggTXhYgUXYhTggYhTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1629

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1],"XYTUXYgUYgTggNYTXYgTggYUTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1630

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTggYUTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1631

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggThXUYhTggYTghTXYgTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1631
