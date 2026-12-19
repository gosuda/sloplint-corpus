import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G36

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B864

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B865

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B866

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B867

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B868

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B869

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B870

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTffhXYTffTffYTffTffThXYTffhUYTXYTffUYTffTffXYTffTffYTffTffThXUYTffh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B871

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B872

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B873

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYTghTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B874

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYTXYTffUhXYTffTffYUhThXYUhhYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B875

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTgXYTeffgYTggTffXYTghTghYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B876

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThgTggXYThhTggYThhTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B877

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B878

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTUXYTffUUThU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B879

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTggTggYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B880

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTXYTffUUXYTffTffYUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B881

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUXYTffTffhThUYThhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B882

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTffTffYTffhXYTffTffYTffTffTXYTffUhXYTffTffYUhYThXYUhhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B883

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B884

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUXYTffUYUhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B885

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXUYUhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B886

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B887

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B887
