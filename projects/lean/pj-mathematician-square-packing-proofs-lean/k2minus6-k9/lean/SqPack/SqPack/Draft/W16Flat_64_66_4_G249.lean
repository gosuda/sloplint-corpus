import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G249

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5976

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXYTffUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5977

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTXhYhTffhYTXYgTffYTffTffXgYTffTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5978

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5979

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5980

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 1],[0, 0, 0, 0],"YTXYTXghhThUNXYThhTXhhhNTXYThhThhNXYThUThhN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5981

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTfgYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5982

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThUNXYThhThhN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5983

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"TXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5984

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXgYhUhTXYhUYTgfTggXhYUTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5985

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5986

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTXgYhTgghTXYhTggYTggTggXgYTggTggNXYTggTUhN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5987

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5988

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXUYTggTggXhYUTgfTXYTgfTggYTggTggXYhTffYTggTggN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5989

noncomputable def box : Box := ⟨34013184,34045952,35061760,35127296,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5990

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTggTggNXYThUThhNTXYThhTXhYTffTffXhYhTffNXYThhThhN"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5991

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5992

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[16],[0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5993

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTeeYTffTffTXYTffTeeYTffTffXYTeeTeeYTffTfe"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5994

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5995

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5996

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5997

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTefTffYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5998

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5999

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5999
