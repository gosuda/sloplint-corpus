import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G27

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B648

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYUTffYTffTggXhYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B649

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 1],"TXYTggThhYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B650

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhTghYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B651

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXhYhTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B652

noncomputable def box : Box := ⟨33783808,33816576,36175872,36241408,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B653

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTghThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B654

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B655

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYThgTghXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B656

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYTggTggXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B657

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTghThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B658

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"YTXYTggTggYThhTggXYTggTggYTggTggTXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B659

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B660

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B661

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYThhTghYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B662

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYThhTggYTggTghXYThhThhYTggThhTXYTffgYTffhXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B663

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTghTggYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B664

noncomputable def box : Box := ⟨33685504,33718272,36372480,36405248,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhThhYTghThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B665

noncomputable def box : Box := ⟨33685504,33718272,36405248,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0, 0],"TXYThhTggYThhTggXYThXhhTggYThhTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B666

noncomputable def box : Box := ⟨33718272,33751040,36372480,36405248,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B667

noncomputable def box : Box := ⟨33718272,33751040,36405248,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhThUYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B668

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B669

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B670

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B671

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B671
