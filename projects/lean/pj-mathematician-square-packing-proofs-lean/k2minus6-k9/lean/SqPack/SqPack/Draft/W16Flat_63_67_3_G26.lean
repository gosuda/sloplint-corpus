import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G26

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B624

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B625

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B626

noncomputable def box : Box := ⟨33325056,33341440,35225600,35241984,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B627

noncomputable def box : Box := ⟨33325056,33341440,35241984,35258368,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThhTggYTXhYgghTggXYTXUYhhhTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B628

noncomputable def box : Box := ⟨33341440,33357824,35225600,35258368,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],[1, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYTggThhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B629

noncomputable def box : Box := ⟨33325056,33341440,35225600,35241984,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B630

noncomputable def box : Box := ⟨33325056,33341440,35241984,35258368,4030464,4046848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYThhThUYThhTXhYhhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B631

noncomputable def box : Box := ⟨33325056,33341440,35241984,35258368,4046848,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],[1, 0, 0, 0, 0, 5, 0, 0, 0],"XYThhTXYTgghYhhUYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B632

noncomputable def box : Box := ⟨33341440,33357824,35225600,35258368,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B633

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B634

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 6, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B635

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B636

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B637

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B638

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 5, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B639

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B640

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 5, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B641

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYThgTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B642

noncomputable def box : Box := ⟨33374208,33390592,35225600,35241984,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 5, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B643

noncomputable def box : Box := ⟨33374208,33390592,35241984,35258368,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 6, 0, 0, 0],"TXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B644

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B645

noncomputable def box : Box := ⟨33374208,33390592,35225600,35258368,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B646

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 5, 0, 0, 0],"TXYThhTUUYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B647

noncomputable def box : Box := ⟨33390592,33406976,35225600,35258368,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXUhXhhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B647
