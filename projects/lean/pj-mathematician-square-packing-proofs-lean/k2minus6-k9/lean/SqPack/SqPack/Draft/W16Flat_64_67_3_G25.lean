import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G25

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B600

noncomputable def box : Box := ⟨33783808,33816576,35422208,35454976,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThXggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B601

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXgYTggTggXgYTgfTgfTXYTffTgfYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B602

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTXhYTgfTfgXgYhTffTXYhgYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B603

noncomputable def box : Box := ⟨33783808,33816576,35454976,35487744,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTghTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B604

noncomputable def box : Box := ⟨33783808,33816576,35487744,35520512,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B605

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YThgTXgYUTggg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B606

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTXYTgfTggYThhThhXYTffTffYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B607

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B608

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYThgTXgYTffTgfhXYTffhYTfgTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B609

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTXhYTgfTggXgYTffTggTXYTggTggYTggTggXhYTggTggXYTffTffYThgTXgYTggTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B610

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTXgghXhYTgfTgfTXYTffTffYTggTggXYTffTffYTggTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B611

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B612

noncomputable def box : Box := ⟨33783808,33816576,35520512,35553280,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B613

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B614

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhUXgYUhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B615

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B616

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXgYTggTggXgYTggTgfTXhYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B617

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B618

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B619

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B620

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B621

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffTffXfYgUTXYgUYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B622

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTXghhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B623

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"XYTgfTgfYTXhYTggTggXgYTggTggTXYTffhYTggTggXUYTggTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B623
