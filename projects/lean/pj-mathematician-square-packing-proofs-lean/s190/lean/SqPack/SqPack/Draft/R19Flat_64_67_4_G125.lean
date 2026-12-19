import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G125

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3000

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3000

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3001

noncomputable def box : Box := ⟨33980416,33996800,35192832,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3001

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3002

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTghTggYThhTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3002

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3003

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3003

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3004

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3004

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3005

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3005

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3006

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3006

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3007

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3007

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3008

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3008

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3009

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3009

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3010

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUhYTXUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3010

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3011

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3011

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3012

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3012

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3013

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTggXYTghTggYTXhYUhXhYUUThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3013

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3014

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTfgTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3014

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3015

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYhTgfhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3015

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3016

noncomputable def box : Box := ⟨33947648,33980416,35225600,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYTffTffUYTXYUTffYTgfTggXhYTffTffTXYTgfTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3016

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3017

noncomputable def box : Box := ⟨33947648,33980416,35225600,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXYhUYTffTggXhYhTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3017

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3018

noncomputable def box : Box := ⟨33980416,33996800,35192832,35225600,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTgfTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3018

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3019

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3019

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3020

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTXUYTffTffUYTXYhTgfYTggTggXhYTffTffTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3020

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3021

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3021

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3022

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3022

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3023

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTgfTggXUYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3023
