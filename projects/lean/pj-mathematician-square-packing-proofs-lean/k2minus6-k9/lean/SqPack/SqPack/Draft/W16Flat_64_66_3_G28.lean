import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G28

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B672

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B673

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThgTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B674

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B675

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B676

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B677

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B678

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B679

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B680

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B681

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B682

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThgTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B683

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B684

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B685

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B686

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B687

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B688

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B689

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B690

noncomputable def box : Box := ⟨33767424,33783808,34635776,34668544,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B691

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B692

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B693

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B694

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhTggNXYThhTggYTNhTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B695

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B695
