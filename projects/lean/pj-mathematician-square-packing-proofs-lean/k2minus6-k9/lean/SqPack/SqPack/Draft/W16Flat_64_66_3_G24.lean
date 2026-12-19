import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G24

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B576

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUhYTggTggXYUhYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B577

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B578

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B579

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTggTffTXYUUYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B580

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTggXUYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B581

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYThhThhNXYThhThhYTNXYTNgUNTNXUNTXYThhTggNXYThgTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B582

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B583

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThhYTXUYTNgTNgXUYTggTggTXhYTNgUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B584

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTUUTUhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B585

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B586

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggTgfYTNXhNTNXhNTXYThhThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B587

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXYTggTffYTUhTUhXYTggTffYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B588

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTffTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B589

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B590

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXUYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B591

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B592

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTfgUXYTgghYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B593

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYThhTggXYTghTggYTUXhhTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B594

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThgYTXYTffTffYTffTffXYTffUYTfgTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B595

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTggYTXYTffUYTggTfgXYTffUYTggTggTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B596

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThhYTXUYTggTggXYTgghYTggTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B597

noncomputable def box : Box := ⟨33751040,33767424,34734080,34766848,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTUUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B598

noncomputable def box : Box := ⟨33767424,33783808,34734080,34766848,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggThXhYUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B599

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B599
