import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G492

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11808

noncomputable def box : Box := ⟨33320960,33325056,35598336,35602432,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhUYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11809

noncomputable def box : Box := ⟨33316864,33320960,35594240,35602432,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXUYUThhU"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11810

noncomputable def box : Box := ⟨33320960,33325056,35594240,35602432,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11811

noncomputable def box : Box := ⟨33308672,33316864,35602432,35618816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11812

noncomputable def box : Box := ⟨33316864,33325056,35602432,35618816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggUYTghTggXYTghTggYThhTggThU"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11813

noncomputable def box : Box := ⟨33308672,33316864,35602432,35618816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYTggTggYThhTggTUXUYTggh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11814

noncomputable def box : Box := ⟨33316864,33325056,35602432,35610624,5545984,5558272⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYThhTghYThXUYTghhThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11815

noncomputable def box : Box := ⟨33316864,33320960,35602432,35610624,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11815

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11816

noncomputable def box : Box := ⟨33320960,33325056,35602432,35610624,5558272,5570560⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYThhhYThhUXYThhTghYThhThhThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11817

noncomputable def box : Box := ⟨33316864,33325056,35610624,35618816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTgghYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11818

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYThUTggYTXUYTffhXYTffhYTggUTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11819

noncomputable def box : Box := ⟨33292288,33308672,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffhYTfghXYTffUYTggTffTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11820

noncomputable def box : Box := ⟨33308672,33325056,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTghTffYThhTggThXhYTffh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11821

noncomputable def box : Box := ⟨33325056,33333248,35586048,35594240,5472256,5484544⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUXYTgghhTghYThhThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11822

noncomputable def box : Box := ⟨33325056,33333248,35586048,35594240,5484544,5496832⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYTUhThUYThhTXhhh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11823

noncomputable def box : Box := ⟨33325056,33333248,35594240,35602432,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11823

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11824

noncomputable def box : Box := ⟨33333248,33341440,35586048,35602432,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYThhThhYTggTggXYTggThhYTggTggTXYTghTggYThgTggXYThhTggYTggTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11825

noncomputable def box : Box := ⟨33325056,33333248,35586048,35594240,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"TXYThhTXYhhhUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11826

noncomputable def box : Box := ⟨33325056,33333248,35594240,35602432,5496832,5509120⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThhTggYThhTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11827

noncomputable def box : Box := ⟨33325056,33333248,35594240,35602432,5509120,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTXhYhhXYUhUThhYThhThU"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11828

noncomputable def box : Box := ⟨33333248,33341440,35586048,35594240,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11829

noncomputable def box : Box := ⟨33333248,33341440,35594240,35602432,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11830

noncomputable def box : Box := ⟨33325056,33341440,35602432,35618816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThUTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11831

noncomputable def box : Box := ⟨33325056,33333248,35602432,35618816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11831
