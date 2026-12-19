import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G162

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3888

noncomputable def box : Box := ⟨36618240,36634624,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3889

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3890

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3891

noncomputable def box : Box := ⟨36634624,36651008,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTffTgfXYTffTffUTXYTggTggYTggTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3892

noncomputable def box : Box := ⟨36651008,36667392,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYUTffUhTXYTgfTggYTffTgfXYUTffU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3893

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3894

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3895

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3895

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3896

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3896

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3897

noncomputable def box : Box := ⟨36667392,36683776,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTgfTggYhTgf"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3897

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3898

noncomputable def box : Box := ⟨36683776,36700160,33816576,33849344,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YThhTXYUTggUh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3898

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3899

noncomputable def box : Box := ⟨36667392,36700160,33816576,33849344,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"XYThgTXYhTffhhYTggThg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3899

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3900

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3900

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3901

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3901

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3902

noncomputable def box : Box := ⟨36667392,36683776,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYTgfTggYTffTgfXYUTffYhTffTXYTggTggYTggTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3902

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3903

noncomputable def box : Box := ⟨36683776,36700160,33849344,33882112,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"YTXYhTffhhTXYTgfTggYTffTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3903

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3904

noncomputable def box : Box := ⟨36634624,36667392,33816576,33849344,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0],"XYTUhTXYTffTffYUTffXYUTffUYThgTUh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3904

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3905

noncomputable def box : Box := ⟨36634624,36667392,33816576,33849344,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"XYTggThfYTgfTgf"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3905

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3906

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3906

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3907

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYUTffXYhTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3907

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3908

noncomputable def box : Box := ⟨36634624,36651008,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTffTffYhTffXYgUhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3908

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3909

noncomputable def box : Box := ⟨36651008,36667392,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0],"YThgTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3909

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3910

noncomputable def box : Box := ⟨36667392,36700160,33816576,33849344,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0],"TXYTgfThgYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3910

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3911

noncomputable def box : Box := ⟨36667392,36700160,33849344,33882112,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0],"XYTUhTXYTffTffYUTffXYhTffYhUYThgTXYhTffhh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3911
