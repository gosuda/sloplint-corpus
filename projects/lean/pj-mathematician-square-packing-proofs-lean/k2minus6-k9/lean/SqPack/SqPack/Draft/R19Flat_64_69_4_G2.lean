import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G2

noncomputable def hs : Lines := [(37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16428, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B48

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"TXYTffTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B49

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTffTgfYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B50

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYhTffYUTffUTXYTgfTggYTgfTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B51

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"XYThgThgYThhTXUYhTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B52

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0],"YThhTXYhUYUTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B53

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B54

noncomputable def box : Box := ⟨33751040,33816576,36306944,36372480,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"XYTggTggYTggTXhYUTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B55

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B56

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B57

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B58

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B59

noncomputable def box : Box := ⟨33554432,33685504,36175872,36306944,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTffThgYTXgYhTffhTXYTffTffYTffTffXYghYTffTffXYTffTfeYTffTXgYgTeef"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B60

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYgTfeYTeeTfeXgYgTeeTXYTffTgfYTgfTXgYgTffgXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B61

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0],"YTXYTffTgfYTgfTggXYTeeTeeYTffTffTXYTXhggTggYTgfTggXYTffTXgggYTfgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B62

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTggTXYhTffYTeeTffXgYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B63

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYgTeeYTeeTffXgYTeeTffTXYTffTffYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B64

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B65

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXYTghTffYTggTggXYTffTfgYTgfTggTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B66

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYggYTffTffXgYgTfeTXYTffTffYTffTffXYgTeeYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B67

noncomputable def box : Box := ⟨33751040,33816576,36175872,36306944,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[11],[4, 0, 0, 0],"YTXYTffTffYThfTghXYTffTffYTffTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B68

noncomputable def box : Box := ⟨33685504,33751040,36306944,36438016,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"YTXYTffTggYTgfTggXYTggTffYTffTgfTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B69

noncomputable def box : Box := ⟨33751040,33816576,36306944,36372480,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B70

noncomputable def box : Box := ⟨33751040,33816576,36372480,36438016,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"XYThgTUgYTXhYhUhTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B71

noncomputable def box : Box := ⟨33751040,33816576,36372480,36438016,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"XYTffTggYTggTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B71
