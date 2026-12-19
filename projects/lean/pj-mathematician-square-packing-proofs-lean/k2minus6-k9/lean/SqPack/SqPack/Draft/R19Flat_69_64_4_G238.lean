import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G238

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5712

noncomputable def box : Box := ⟨36192256,36208640,33685504,33718272,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggUXYTggUU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5712

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5713

noncomputable def box : Box := ⟨36175872,36192256,33718272,33751040,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 2, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYTffTeeYTeeUXYTffUU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5713

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5714

noncomputable def box : Box := ⟨36192256,36208640,33718272,33751040,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTffhXYTffhUTUh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5714

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5715

noncomputable def box : Box := ⟨36175872,36208640,33718272,33751040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYTXYTgfTffYTffUXYTffUUTUhYTUhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5715

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5716

noncomputable def box : Box := ⟨36208640,36225024,33685504,33718272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggUU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5716

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5717

noncomputable def box : Box := ⟨36225024,36241408,33685504,33718272,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTgghXYTggUUThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5717

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5718

noncomputable def box : Box := ⟨36208640,36241408,33685504,33718272,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"XYTXYTggTggYTggUXYTggUYTgggTUgYTUhTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5718

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5719

noncomputable def box : Box := ⟨36208640,36241408,33718272,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"TXYThhThgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5719

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5720

noncomputable def box : Box := ⟨36175872,36192256,33751040,33783808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTfeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5721

noncomputable def box : Box := ⟨36192256,36208640,33751040,33783808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTfeTeeYTeehTXYTffTffUU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5722

noncomputable def box : Box := ⟨36175872,36208640,33751040,33783808,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"XYTXYTeeTeeYTeeTeeXYTeeTeeYTeehTXYTffTffUUYTXYTeehhhThg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5723

noncomputable def box : Box := ⟨36175872,36208640,33783808,33816576,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"XYTXYTffTffYTffTffXYTffTffUTXYTgfTggYTffTffXYTffTgfhYTUhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5724

noncomputable def box : Box := ⟨36175872,36208640,33783808,33816576,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTUhThhYThgTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5725

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTUhThgYThgTggXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5726

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTXYTeeUhhThgYThgTgfXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5727

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5727

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5728

noncomputable def box : Box := ⟨36241408,36257792,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5729

noncomputable def box : Box := ⟨36257792,36274176,33685504,33718272,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTgghXYTgghhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5730

noncomputable def box : Box := ⟨36241408,36274176,33685504,33718272,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYTXYTggTggYTgghXYTgghUThhYTUhTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5731

noncomputable def box : Box := ⟨36241408,36274176,33718272,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"TXYThhThgYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5732

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTfeXYTggTeeYTffTee"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5733

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTUhTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTefXYTggTffYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5734

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTffTeeYTffTeeXYTffTffYTffTef"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5735

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"YTXYTgfTffYTfeTffXYTeeTffYTeeTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5735
