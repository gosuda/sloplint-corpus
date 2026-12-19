import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G500

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12000

noncomputable def box : Box := ⟨33390592,33406976,35635200,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTXhYhhhThhYThhThXhhXYThhThXhhYThhThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12001

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12002

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12003

noncomputable def box : Box := ⟨33390592,33406976,35618816,35635200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12004

noncomputable def box : Box := ⟨33390592,33406976,35635200,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYThhThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12005

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12006

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12007

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12007

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12008

noncomputable def box : Box := ⟨33292288,33308672,35553280,35569664,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12009

noncomputable def box : Box := ⟨33292288,33300480,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12010

noncomputable def box : Box := ⟨33300480,33308672,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12011

noncomputable def box : Box := ⟨33292288,33308672,35569664,35586048,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTUhYThgThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12012

noncomputable def box : Box := ⟨33308672,33325056,35553280,35569664,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12013

noncomputable def box : Box := ⟨33308672,33316864,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12014

noncomputable def box : Box := ⟨33316864,33325056,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12015

noncomputable def box : Box := ⟨33308672,33325056,35569664,35586048,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12015

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12016

noncomputable def box : Box := ⟨33292288,33308672,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12017

noncomputable def box : Box := ⟨33308672,33325056,35553280,35569664,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12018

noncomputable def box : Box := ⟨33308672,33325056,35569664,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12019

noncomputable def box : Box := ⟨33325056,33341440,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12020

noncomputable def box : Box := ⟨33341440,33357824,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12021

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12022

noncomputable def box : Box := ⟨33325056,33341440,35553280,35569664,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12023

noncomputable def box : Box := ⟨33325056,33333248,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G500.hs G500.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G500.hPart G500.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12023
