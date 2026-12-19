import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G278

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6672

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6673

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"TXYThhTggYThhThhXYThhTghYThhThU"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6674

noncomputable def box : Box := ⟨33996800,34004992,35487744,35504128,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6675

noncomputable def box : Box := ⟨34004992,34013184,35487744,35504128,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6676

noncomputable def box : Box := ⟨33996800,34004992,35487744,35504128,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6677

noncomputable def box : Box := ⟨34004992,34013184,35487744,35504128,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6678

noncomputable def box : Box := ⟨33996800,34004992,35504128,35520512,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXUUUThU"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6679

noncomputable def box : Box := ⟨34004992,34013184,35504128,35520512,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6680

noncomputable def box : Box := ⟨33996800,34004992,35504128,35520512,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTXUUU"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6681

noncomputable def box : Box := ⟨34004992,34013184,35504128,35520512,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6682

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6683

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6684

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggTggYTXgUhTUh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6685

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6686

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6687

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6688

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6689

noncomputable def box : Box := ⟨33980416,34013184,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6690

noncomputable def box : Box := ⟨33980416,34013184,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6691

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTggTggYTUUThhXYTggTggYTUhThU"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6692

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6693

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6694

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6695

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6695
