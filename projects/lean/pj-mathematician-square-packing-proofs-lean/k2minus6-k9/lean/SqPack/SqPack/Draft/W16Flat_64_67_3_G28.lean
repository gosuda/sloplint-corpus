import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G28

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B672

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTffYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B673

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 1],"YTXYTggTggYTffTffXYTffTggYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B674

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 0],[5, 0, 0, 0],"YTXYThhTggYTggTggXYThhThXhgYThhTggTXYTggTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B675

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTffTfgYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B676

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0],[5, 0, 1],"YTXYTfgTffYTffTfgXYTggTgXgfYTfgTffTgXhYTfff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B677

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 1, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUfYTffgXYTfggYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B678

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTfffYTfhgXYThfTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B679

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B680

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 1],"YTXYTffTffYTggTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B681

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYTXhYTggTggUTXgYTggTffUXYTggTggYThhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B682

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTffTggYTXhYTffTffUTXhYTffTffUXYTffTggYTUhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B683

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTffTffYTggTffXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B684

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10],[6, 1],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTfgTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B685

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTgfTffYTffTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B686

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYTXgYTggTggUTXhYTggTggUXYTggTggYThgTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B687

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTXgYgggYTXhYTggTggUTXgYTggTffUXYTggTggYThhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B688

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 1],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B689

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"YTXYTggTggYTggThhXYTgfTffYTggTggTXYTgfTggYThhTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B690

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0],[5, 0, 0, 0],"TXYThhTXhhUYTghTggXYThgThhYTUhThU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B691

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXYhUhThUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B692

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"XYTXUhXUYhUTXYTgghhXYTggTgghYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B693

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B694

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0],[3, 1, 0, 0, 0],"TXYTggThhYThgTXhhhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B695

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUUTXYUTggYUhXYhTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B695
