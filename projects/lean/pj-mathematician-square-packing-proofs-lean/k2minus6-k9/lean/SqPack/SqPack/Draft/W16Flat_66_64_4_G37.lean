import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G37

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B888

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B889

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B890

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B891

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B892

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B893

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B894

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B895

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B896

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B897

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B898

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTgXgYgTeeYTggTXYgTeeYhTeeXYhTeeYTeeTef"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B899

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTeeYgTefXYgTffYTffTffYTUXhYgTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B900

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggThXgYghXYTfgTghYTgXgYTeeTffTXYhTffUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B901

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTeeXYgTeeYhUTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B902

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeUUTXYTeeTeeYTeeTeeXYTeeTeeYUTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B903

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhhTXYTffTffYTefTefXYUTffYgTffYThgTXYhTeeYgTeeXYgUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B904

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B905

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgXgYghTXYTffTffYTffTffXYTffTffYUTfeYTXYgTffghTXYTffTffYhTffXYgTfeYgU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B906

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXUggTXYUTeeYgTeeXYgTeehYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B907

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXghhYTXhYTefTefXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B908

noncomputable def box : Box := ⟨34996224,35061760,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffUXYTffhYTffTffThXhYTffh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B909

noncomputable def box : Box := ⟨35061760,35127296,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B910

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTfehgYTgUThXgYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B911

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgUThXgYTeeTeeYTXUYTffTffXYTeeTeeYTeeTeeTXYTeeTeeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B911
