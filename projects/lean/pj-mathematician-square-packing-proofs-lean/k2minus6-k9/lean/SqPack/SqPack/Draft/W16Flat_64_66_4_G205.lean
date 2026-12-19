import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G205

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4920

noncomputable def box : Box := ⟨33980416,33996800,35094528,35127296,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4921

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4922

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4923

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThhTggYTXhYTggTffXYTffhYTggTffTUXhYTffh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4924

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThXhYTffhTggYTXYTffTffYTggTffXYTffTffYTggTffTXhYTffUXYTffhYTfgTfg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4925

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTUhYTXhYTffTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4926

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThUTXhYUTggh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4927

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTNhTNhNXYThgTggNTXYTNhTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4928

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4929

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4930

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4931

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4932

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTghTggNXYTggTghNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4933

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4934

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4935

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4936

noncomputable def box : Box := ⟨34013184,34029568,35094528,35110912,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXhNTNXUNNXYThhTXhNUN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4937

noncomputable def box : Box := ⟨34013184,34029568,35110912,35127296,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYUTggNXUNTXYTggTggNXYUTggNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4938

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4939

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTXYThgThgNXYTggTggNTXYTUhTXUNXhNNXYTggTUhNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4940

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4941

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTffNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4942

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4943

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4943
