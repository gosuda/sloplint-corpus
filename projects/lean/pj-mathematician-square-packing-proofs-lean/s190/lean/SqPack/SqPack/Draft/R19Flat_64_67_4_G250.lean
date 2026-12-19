import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G250

noncomputable def hs : Lines := [(34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15854, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 39, 27, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6000

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6000

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6001

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6001

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6002

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggThgYTXgYUTefUTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6002

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6003

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[7, 0, 0, 0],"XYTggTggYThgTXhYUTffU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6003

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6004

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYThgTggYThUTggXYTggTggYTXhYTffUXhYTffTffTgU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6004

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6005

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6005

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6006

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggThhXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6006

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6007

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTgfTggYTXgYhTffUTXhYTffhXgYTffTffXYTffTggYThgTXgYhTffU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6007

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6008

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYUUXYUTffYhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6008

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6009

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYgTffggTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6009

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6010

noncomputable def box : Box := ⟨33554432,33685504,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"XYTXYgTffYghgTXYTffTffYhhXYTffTffUYThUTXYgTffhg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6010

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6011

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6011

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6012

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 4, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6012

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6013

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTfeYTffTfeXYhTeeYgTeeTXYTeeTfeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6013

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6014

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTfeYTfeTffXYTeeTeeYgTeeTXYTffTffYTffTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6014

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6015

noncomputable def box : Box := ⟨33685504,33816576,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"XYTggTXYTffTffYTffTffXYhTffYhTffYTXhYgTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6015

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6016

noncomputable def box : Box := ⟨33685504,33816576,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggThgYThUTXhYgTffh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6016

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6017

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6017

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6018

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6018

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6019

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1, 6],[7, 0, 0, 0],"YTXYTfeTffYTfeTffXYgTeeYgTeeTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6019

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6020

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTfeTffYTffTffXYgTeeYTfeTeeTXYTffTgfYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6020

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6021

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6021

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6022

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6022

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6023

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6023
