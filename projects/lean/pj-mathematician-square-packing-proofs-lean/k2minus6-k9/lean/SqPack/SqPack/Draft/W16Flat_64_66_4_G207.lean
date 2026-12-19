import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G207

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4968

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThhTghYTXYTgghYTggTggXYTggTggYTggTggTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4969

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYThgTggYTggTUgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4970

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4971

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4972

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4973

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4974

noncomputable def box : Box := ⟨33980416,33996800,35094528,35127296,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXhYTgghXUUThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4975

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4976

noncomputable def box : Box := ⟨33980416,33996800,35094528,35127296,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YThhTXhYTgghXUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4977

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4978

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4979

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4980

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4981

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4982

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4983

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4984

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4985

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTfgTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4986

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4987

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4988

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4989

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4990

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggThgNTXYThhTggNXYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4991

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4991
