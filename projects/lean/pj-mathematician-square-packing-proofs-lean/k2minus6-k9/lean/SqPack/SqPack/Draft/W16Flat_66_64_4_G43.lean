import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G43

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1032

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXUYgTffXYgTffYTffTffYTgXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1033

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1034

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggNYTgUNXYThXhYgTffNYTXYgTffYgTffXYgTffYTffTfgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1035

noncomputable def box : Box := ⟨34996224,35028992,34013184,34045952,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTffTffYTffTfgXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1036

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggNYThXUYgTffNXYTUXUYhTggNYTXYhTfgYhTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1037

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTffTghYTfgThXhYhTffXYTggThXhYhTfgYTghTXYhTffYhTfgXYhTggYTfgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1038

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYgTffYhTffXYhTfgYTffTggNYTXYTffTfgYTffTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1039

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 1],"XYTXYTfgTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1040

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTgXhYgTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1041

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1042

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1043

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1044

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffThUXYTffTgXgYgUYTfgTXhYgTffXYhTffYUTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1045

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXUYhTffXYgTffYUTffNYTXYUTffYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1046

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYUTfgYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1047

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXUYhTffXYhTffYhTffYThhTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1048

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTXYhTffYTffTffXYTffTffYTffTffYTXUYhhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1049

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[9],"XYTXYTffTggYTggTggXYTffTggYTgfTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1050

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1051

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTfhTXYgTffYhTffXYhTffYTffTfgYThXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1052

noncomputable def box : Box := ⟨35061760,35078144,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThXhYhTffTXYTffTggYTfgTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1053

noncomputable def box : Box := ⟨35078144,35094528,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhTffhhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1054

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 1],"XYTXYTffTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1055

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1055
