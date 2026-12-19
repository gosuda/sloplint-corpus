import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G30

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B720

noncomputable def box : Box := ⟨33783808,33800192,34684928,34701312,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B721

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B722

noncomputable def box : Box := ⟨33783808,33800192,34668544,34684928,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B723

noncomputable def box : Box := ⟨33783808,33800192,34684928,34701312,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B724

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B725

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B726

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B727

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B728

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhTggNXYThhTggYTNhTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B729

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B730

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B731

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B732

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B733

noncomputable def box : Box := ⟨33783808,33800192,34668544,34701312,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B734

noncomputable def box : Box := ⟨33800192,33816576,34668544,34684928,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B735

noncomputable def box : Box := ⟨33800192,33816576,34684928,34701312,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B736

noncomputable def box : Box := ⟨33783808,33800192,34668544,34701312,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B737

noncomputable def box : Box := ⟨33800192,33816576,34668544,34684928,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B738

noncomputable def box : Box := ⟨33800192,33816576,34684928,34701312,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B739

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B740

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B741

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B742

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B743

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B743
