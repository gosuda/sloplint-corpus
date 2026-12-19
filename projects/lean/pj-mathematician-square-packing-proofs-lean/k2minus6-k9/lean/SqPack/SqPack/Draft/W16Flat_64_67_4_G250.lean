import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G250

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6000

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6001

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6002

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6003

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6004

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6005

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6006

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6007

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6008

noncomputable def box : Box := ⟨34013184,34021376,35323904,35340288,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6009

noncomputable def box : Box := ⟨34021376,34029568,35323904,35340288,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6010

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6011

noncomputable def box : Box := ⟨34013184,34021376,35340288,35356672,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6012

noncomputable def box : Box := ⟨34021376,34029568,35340288,35356672,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6013

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6014

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6015

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6016

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6017

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6018

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6019

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6020

noncomputable def box : Box := ⟨34013184,34021376,35356672,35373056,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6021

noncomputable def box : Box := ⟨34021376,34029568,35356672,35373056,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6022

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6023

noncomputable def box : Box := ⟨34013184,34021376,35373056,35389440,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6023
