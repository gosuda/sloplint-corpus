import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G250

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 71, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6000

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggThgYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6001

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6002

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYThgTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6003

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6004

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6005

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6006

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6007

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6008

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6009

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6010

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6011

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6012

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6013

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6014

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6015

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6016

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6017

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6018

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6019

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6020

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6021

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6022

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6023

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6023
