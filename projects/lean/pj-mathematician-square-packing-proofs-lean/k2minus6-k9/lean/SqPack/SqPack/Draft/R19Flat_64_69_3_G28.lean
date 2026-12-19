import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G28

noncomputable def hs : Lines := [(37748736,[(27262976,30408704,18780880)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16316, 239, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B672

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B673

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B674

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgTggYTggTghXYTghTghYThhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B675

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B676

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThXhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B677

noncomputable def box : Box := ⟨33751040,33783808,36372480,36405248,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B678

noncomputable def box : Box := ⟨33751040,33783808,36405248,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B679

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B680

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B681

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B682

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B683

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhUYTffTffXhYhTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B684

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B685

noncomputable def box : Box := ⟨33685504,33718272,36372480,36405248,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B686

noncomputable def box : Box := ⟨33685504,33718272,36405248,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[1, 0, 0, 0],"TXYThhThUYThhThhXYThhTXhYhhgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B687

noncomputable def box : Box := ⟨33718272,33751040,36372480,36405248,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B688

noncomputable def box : Box := ⟨33718272,33751040,36405248,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B689

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B690

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhYTggTggXYTggTggYThhTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B691

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B692

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThgXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B693

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B694

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B695

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggThhXYTggThgYTggThhTXYThhTggYThhTggXYThgTggYThgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B695
