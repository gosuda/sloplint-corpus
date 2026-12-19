import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G208

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4992

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[21],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4993

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4994

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTghTggTXYTggUYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4995

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[21, 0],[2, 0],"XYTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4996

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4997

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4998

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4999

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5000

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5001

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5002

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5003

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5004

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5005

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5006

noncomputable def box : Box := ⟨33554432,33685504,34603008,34734080,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0],"TXYTffTgfYTgfTXhggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5007

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYhTffYTfeTffXUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5008

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5009

noncomputable def box : Box := ⟨33554432,33685504,34734080,34865152,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgfTXYUTffYTffTffXYfUYfTffYTXgggTXYhTffYhTffU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5010

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgXgUThgYTXYhgYTffTffXYTffhYTffTffTXhYUTffXgYTffh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5011

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUhTgXgYhgYTXYTffTffYTffTffXYTfeTffYTffTffTXYhgYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5012

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTeeYTeeTffXhYgUTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5013

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYTfeTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5014

noncomputable def box : Box := ⟨33685504,33816576,34734080,34865152,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYhTeeYhTffhYTXgYhTffXhYTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5015

noncomputable def box : Box := ⟨33554432,33685504,34603008,34865152,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5015
