import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G335

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8040

noncomputable def box : Box := ⟨36241408,36257792,33554432,33570816,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUhThhYTggTXYhhYhTggXYhTggh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8040

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8041

noncomputable def box : Box := ⟨36241408,36249600,33570816,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUUTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8041

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8042

noncomputable def box : Box := ⟨36249600,36257792,33570816,33579008,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8042

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8043

noncomputable def box : Box := ⟨36249600,36257792,33579008,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8043

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8044

noncomputable def box : Box := ⟨36241408,36249600,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8044

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8045

noncomputable def box : Box := ⟨36249600,36257792,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8045

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8046

noncomputable def box : Box := ⟨36257792,36274176,33554432,33570816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhUUUYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8046

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8047

noncomputable def box : Box := ⟨36257792,36265984,33570816,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8047

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8048

noncomputable def box : Box := ⟨36265984,36274176,33570816,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8049

noncomputable def box : Box := ⟨36257792,36265984,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8050

noncomputable def box : Box := ⟨36265984,36274176,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8051

noncomputable def box : Box := ⟨36241408,36257792,33554432,33570816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTXhYhTggXYhTgghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8052

noncomputable def box : Box := ⟨36241408,36249600,33570816,33587200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYhTggYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8053

noncomputable def box : Box := ⟨36249600,36257792,33570816,33587200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8054

noncomputable def box : Box := ⟨36241408,36249600,33570816,33587200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],"YTXYUTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8055

noncomputable def box : Box := ⟨36249600,36257792,33570816,33587200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUXYgTgghTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8055

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8056

noncomputable def box : Box := ⟨36257792,36274176,33554432,33570816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTgfTggYgTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8056

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8057

noncomputable def box : Box := ⟨36257792,36265984,33570816,33587200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8057

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8058

noncomputable def box : Box := ⟨36265984,36274176,33570816,33587200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYhTggXYhTggU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8058

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8059

noncomputable def box : Box := ⟨36257792,36274176,33570816,33587200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYhTggXYUTggYhTggYTggTXYhTgggh"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8059

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8060

noncomputable def box : Box := ⟨36241408,36249600,33587200,33603584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8060

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8061

noncomputable def box : Box := ⟨36249600,36257792,33587200,33603584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8061

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8062

noncomputable def box : Box := ⟨36241408,36249600,33587200,33603584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8062

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8063

noncomputable def box : Box := ⟨36249600,36257792,33587200,33603584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G335.hs G335.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G335.hPart G335.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8063
