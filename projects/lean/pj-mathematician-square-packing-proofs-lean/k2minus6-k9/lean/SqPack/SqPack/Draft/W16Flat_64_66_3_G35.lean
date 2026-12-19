import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G35

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B840

noncomputable def box : Box := ⟨33800192,33816576,34766848,34783232,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B841

noncomputable def box : Box := ⟨33800192,33816576,34783232,34799616,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B842

noncomputable def box : Box := ⟨33783808,33800192,34766848,34799616,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B843

noncomputable def box : Box := ⟨33800192,33816576,34766848,34783232,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B844

noncomputable def box : Box := ⟨33800192,33816576,34783232,34799616,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B845

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B846

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"XYThhThgYTXYTggTggNXYTggTggNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B847

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"XYTUUTggYTXYTggUNXYTggUYTNhTNgTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B848

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"TXYTggTggYTXhNXhNTXhNUXYTggTggYTXhNXhYTNgUTUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B849

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"YTXYTggTggYThhTggXYTggTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B850

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1],"YTXhYTgghXUYTggUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B851

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"YTXYTggTggYThhTggXYTggTggYThhTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B852

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"YTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B853

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggThgTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B854

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 1],"TXYTggTggYTUUTUhXYTggTggYTUUThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B855

noncomputable def box : Box := ⟨33685504,33718272,34734080,34766848,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B856

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B857

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B858

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B859

noncomputable def box : Box := ⟨33685504,33718272,34734080,34766848,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhTXhhUYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B860

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThUYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B861

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B862

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYTghThgXYTghTghYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B863

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B863
