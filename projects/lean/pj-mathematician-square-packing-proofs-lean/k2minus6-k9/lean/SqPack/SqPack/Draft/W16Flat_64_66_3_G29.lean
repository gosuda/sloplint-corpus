import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G29

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B696

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B697

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B698

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTNgTNhTXYThhThhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B699

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B700

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B701

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B702

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B703

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B704

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B705

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B706

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B707

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B708

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B709

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B710

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B711

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B712

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B713

noncomputable def box : Box := ⟨33751040,33767424,34668544,34701312,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B714

noncomputable def box : Box := ⟨33767424,33783808,34668544,34701312,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B715

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B716

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B717

noncomputable def box : Box := ⟨33751040,33767424,34701312,34734080,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B718

noncomputable def box : Box := ⟨33767424,33783808,34701312,34734080,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B719

noncomputable def box : Box := ⟨33783808,33800192,34668544,34684928,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B719
