import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G26

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B624

noncomputable def box : Box := ⟨33652736,33685504,36372480,36438016,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B625

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThhTXhYTffTggXhYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B626

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYhTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B627

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B628

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXhYUTffUTXYUTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B629

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B630

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYThhTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B631

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTggTggXgYgTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B632

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B633

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTghThgXYTgfTggYThgTghTXYTghTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B634

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B635

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B636

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTggYTggThhXYTffTgfYTffTggTXYTggTggYThhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B637

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B638

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B639

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B640

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B641

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B642

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B643

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThgTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B644

noncomputable def box : Box := ⟨33685504,33751040,36175872,36241408,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXhYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B645

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTXhYTggTggXhYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B646

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B647

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggTUhYTXhYhTgfhTXYUTffYTgfTggXUYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B647
