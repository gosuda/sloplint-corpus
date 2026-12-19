import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G395

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 25, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9480

noncomputable def box : Box := ⟨33341440,33349632,35479552,35487744,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhThhYThhThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9481

noncomputable def box : Box := ⟨33349632,33357824,35471360,35487744,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9482

noncomputable def box : Box := ⟨33325056,33333248,35454976,35463168,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9483

noncomputable def box : Box := ⟨33325056,33333248,35463168,35471360,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9484

noncomputable def box : Box := ⟨33333248,33341440,35454976,35463168,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9485

noncomputable def box : Box := ⟨33333248,33341440,35463168,35471360,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9486

noncomputable def box : Box := ⟨33325056,33333248,35454976,35471360,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTgfYUTgghTXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9487

noncomputable def box : Box := ⟨33333248,33341440,35454976,35471360,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTgfhhTXYTggTggYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9488

noncomputable def box : Box := ⟨33325056,33333248,35471360,35479552,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9489

noncomputable def box : Box := ⟨33325056,33329152,35479552,35483648,5029888,5042176⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9490

noncomputable def box : Box := ⟨33325056,33329152,35483648,35487744,5029888,5042176⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhUYTggTggXYThhTghYUThg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9491

noncomputable def box : Box := ⟨33329152,33333248,35479552,35487744,5029888,5042176⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTXYUThgUU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9492

noncomputable def box : Box := ⟨33325056,33329152,35479552,35487744,5042176,5054464⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUUTXYTggThhUXYUThgU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9493

noncomputable def box : Box := ⟨33329152,33333248,35479552,35487744,5042176,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9494

noncomputable def box : Box := ⟨33333248,33341440,35471360,35479552,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9495

noncomputable def box : Box := ⟨33333248,33341440,35479552,35487744,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9496

noncomputable def box : Box := ⟨33325056,33333248,35471360,35479552,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9497

noncomputable def box : Box := ⟨33325056,33333248,35479552,35487744,5054464,5066752⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUhTUUYThhTUh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9498

noncomputable def box : Box := ⟨33325056,33333248,35479552,35487744,5066752,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9499

noncomputable def box : Box := ⟨33333248,33341440,35471360,35479552,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9500

noncomputable def box : Box := ⟨33333248,33341440,35479552,35487744,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9501

noncomputable def box : Box := ⟨33341440,33357824,35454976,35471360,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUhTXYTggTggUXYUTgghYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9502

noncomputable def box : Box := ⟨33341440,33357824,35454976,35471360,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9503

noncomputable def box : Box := ⟨33341440,33349632,35471360,35487744,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9503
