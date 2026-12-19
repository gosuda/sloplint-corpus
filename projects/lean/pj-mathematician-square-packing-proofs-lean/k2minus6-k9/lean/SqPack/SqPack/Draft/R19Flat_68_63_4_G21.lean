import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G21

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B504

noncomputable def box : Box := ⟨36143104,36175872,33357824,33423360,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTfeUTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B505

noncomputable def box : Box := ⟨36044800,36077568,33292288,33357824,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTfeYTffTffXYTffTfeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B506

noncomputable def box : Box := ⟨36077568,36110336,33292288,33357824,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTfeghTXYTeeTfeYUTeeXYTeeTeeYgTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B507

noncomputable def box : Box := ⟨36044800,36110336,33292288,33357824,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffUXYgTfegTXYTfeTffYTeeTeeXYTffTffYTeeTffYTggTXYhTeehXYgTeeh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B508

noncomputable def box : Box := ⟨36044800,36077568,33357824,33423360,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTeeTeeYTfeTefXYTeeTefYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B509

noncomputable def box : Box := ⟨36077568,36110336,33357824,33423360,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],"YTXYTffTffYTfeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B510

noncomputable def box : Box := ⟨36044800,36077568,33357824,33423360,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0],"YTXYTefTffYTffTffXYTggTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B511

noncomputable def box : Box := ⟨36077568,36110336,33357824,33423360,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTgfYTeeTffXYTefTffYTeeTefTXYTffTffYTggTggXYTfgTffYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B512

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYgTeegfYTffTfeXYTffTfgYTffTef"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B513

noncomputable def box : Box := ⟨36110336,36143104,33357824,33423360,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTeeXYTeeTfeYgTeeTXYTfgTffYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B514

noncomputable def box : Box := ⟨36143104,36175872,33357824,33423360,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeghTXYTffTggYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B515

noncomputable def box : Box := ⟨36110336,36175872,33357824,33423360,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTeeYfUXYgTeegTXYTffTggYTffTgfXYTffTgfYTfeTffYTgfTXYTfeTffYgTffXYgTffg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B516

noncomputable def box : Box := ⟨36044800,36110336,33423360,33488896,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTghTghYTUXYTffUYTffTffTUXYUUYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B517

noncomputable def box : Box := ⟨36044800,36077568,33423360,33488896,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffUXYTffTffYTffTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B518

noncomputable def box : Box := ⟨36077568,36110336,33423360,33488896,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B519

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YThXhYhTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B520

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B521

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B522

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B523

noncomputable def box : Box := ⟨36110336,36143104,33423360,33488896,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 7, 0, 0, 0],[7, 1, 0, 0, 0, 8, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B524

noncomputable def box : Box := ⟨36143104,36175872,33423360,33488896,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 1, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B525

noncomputable def box : Box := ⟨36110336,36143104,33423360,33488896,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B526

noncomputable def box : Box := ⟨36143104,36175872,33423360,33488896,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B527

noncomputable def box : Box := ⟨36110336,36143104,33488896,33554432,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B527
