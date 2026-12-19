import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G35

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B840

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B841

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 1],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B842

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"YTXYTggTggYTggThhXYTffTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B843

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B844

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B845

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTggTggYThUTggXYTghTggYThgTghTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B846

noncomputable def box : Box := ⟨33718272,33751040,36503552,36536320,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTUXUhTghYThhThXUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B847

noncomputable def box : Box := ⟨33718272,33751040,36503552,36536320,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 1],"XYTUhTXUYhhXYhhUYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B848

noncomputable def box : Box := ⟨33718272,33751040,36536320,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B849

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B850

noncomputable def box : Box := ⟨33718272,33751040,36503552,36536320,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"XYTggTUUYThhThU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B851

noncomputable def box : Box := ⟨33718272,33751040,36503552,36536320,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTggThhYThhTUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B852

noncomputable def box : Box := ⟨33718272,33751040,36536320,36569088,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0, 0],"XYThXhYTgghTghYTXUYhhhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B853

noncomputable def box : Box := ⟨33718272,33751040,36536320,36569088,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2],[1, 0, 1],"XYTXUYhUhThhYThhThXhYhh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B854

noncomputable def box : Box := ⟨33751040,33783808,36438016,36470784,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B855

noncomputable def box : Box := ⟨33751040,33783808,36470784,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B856

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B857

noncomputable def box : Box := ⟨33751040,33783808,36438016,36470784,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 1],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B858

noncomputable def box : Box := ⟨33751040,33783808,36470784,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThhTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B859

noncomputable def box : Box := ⟨33783808,33816576,36438016,36470784,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B860

noncomputable def box : Box := ⟨33783808,33816576,36470784,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B861

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTghTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B862

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B863

noncomputable def box : Box := ⟨33751040,33783808,36503552,36536320,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTggTggXYTghThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B863
