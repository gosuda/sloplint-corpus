import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G35

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B840

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B841

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTggTggYTfgTffTXYTffTffYTffTffXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B842

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B843

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B844

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTfgTffYTffTffXYTggTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B845

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B846

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTXYUUhXYTffTffYTffU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B847

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B848

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B849

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYTXYTffTffUXYTffTffYTffUTUXYTffUUYTgUTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B850

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTggYTffTffTXYTffTffYTffhXYTfgTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B851

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffUUXYTffTffYTffUTUXYTffUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B852

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffUXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B853

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYUhXYUUYTffU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B854

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B855

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B856

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTghTggYThhThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B857

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYThXYUhUThhYTUXUYTffhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B858

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B859

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B860

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTfgYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B861

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B862

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B863

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B863
