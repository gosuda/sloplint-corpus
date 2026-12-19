import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G245

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5880

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5881

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5882

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5883

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5884

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5885

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5886

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTffTggYTXgYhTffhTXYhTffYTffTffXhYTffTffXYTffTffYTgfTXgYhTffh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5887

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgghTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5888

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0, 0, 0],"XYTggTXgggYTXYhTffYTffTffXhYTffTffTXUYTffTffXUYTfgTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5889

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5890

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThXghThhNXYTUhThXghNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5891

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5892

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[1, 0, 0, 0, 0],"YTXYThgTUhNXYTggTggNTXYThXghThhNXYTUgThXghN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5893

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5894

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5895

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5896

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5897

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTeeTeeYTeeTefXYTeeTeeYTeeTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5898

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5899

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTefYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5900

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5901

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5902

noncomputable def box : Box := ⟨33882112,33947648,34996224,35061760,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5903

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTgfThgYTUgTXYhTffYTffTffXhYhTffXYTffTgfYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5903
