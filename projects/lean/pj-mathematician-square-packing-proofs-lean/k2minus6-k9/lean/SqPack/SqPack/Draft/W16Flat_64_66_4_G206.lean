import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G206

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4944

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4945

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4946

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4947

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThgTggYThhTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4948

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4949

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4950

noncomputable def box : Box := ⟨33980416,33996800,34996224,35028992,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTggTgfUTXhYTffTffU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4951

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4952

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXUYTgfTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4953

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4954

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4955

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTfgTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4956

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4957

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUTUUYTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4958

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4959

noncomputable def box : Box := ⟨33980416,33996800,35028992,35061760,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4960

noncomputable def box : Box := ⟨33996800,34013184,35028992,35061760,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4961

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUhThhYTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4962

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTfgTfgYTghTggXYTggTggYTUhTghTXYTfgTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4963

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTffUXYTffhYTffTfgThU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4964

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTgfTffYTfgTggXYTfgTggYTggTggTXYTffUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4965

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTXhYTfgTggUTXhYTggUXYhhYUTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4966

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4967

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTghTggYTXhYTggUXhYTggTggThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4967
