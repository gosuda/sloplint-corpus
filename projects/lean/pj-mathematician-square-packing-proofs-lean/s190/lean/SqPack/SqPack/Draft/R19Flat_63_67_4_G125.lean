import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G125

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G125

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3000

noncomputable def box : Box := ⟨33423360,33488896,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0],"XYTghTffYTXhYTffgXYTffhYTfgTffTfg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3000

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3001

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 0, 0, 0],"YTXYTffgYTffhXYTffhYTggTffTfg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3001

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3002

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTfgTffYTghTffXYTghTffYTXhYTffhXYTfggYTggTffTggTXgYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3002

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3003

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYhhUUYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3003

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3004

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 2, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3004

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3005

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0],"XYThXhYTgghTggYTXhYTgghXYhhhTgh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3005

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3006

noncomputable def box : Box := ⟨33488896,33497088,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],[2, 0, 1, 0, 0, 0, 0, 0],"YTXYTgghYUUUThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3006

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3007

noncomputable def box : Box := ⟨33497088,33505280,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0],"YTUhTUXYTgghYhh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3007

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3008

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3008

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3009

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0],"TXYThhThXhYhhYThhTXhYhhhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3009

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3010

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3010

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3011

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[2, 0, 1, 0, 0, 0, 0, 0],"XYThhTXhYTgghXYhhYhTggYThhTXYUTgghXYhTggh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3011

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3012

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3012

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3013

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3013

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3014

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3014

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3015

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTgggYTgghXYTggTffYTggTffTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3015

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3016

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTffYTghTggXYTghTggYTXhYhghTggThXYTffgYTfgh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3016

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3017

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTghTfgYThXhYTgghTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3017

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3018

noncomputable def box : Box := ⟨33488896,33497088,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTgggXYTgghYUUTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3018

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3019

noncomputable def box : Box := ⟨33497088,33505280,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTXYTgghYUTggXYUTggUThXhYTggh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3019

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3020

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXUYTffhXYTfghYTggTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3020

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3021

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0],"XYTXYTgggYhhUTghYThhThXUYhh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3021

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3022

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[7, 0, 0, 0],"YTUUTXUYTgghXYUUU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3022

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3023

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3023
