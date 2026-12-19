import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G324

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 239, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7776

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7777

noncomputable def box : Box := ⟨33882112,33898496,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"YTXYTggThhYTggTggXYTggTggYTggThhTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7778

noncomputable def box : Box := ⟨33898496,33914880,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7779

noncomputable def box : Box := ⟨33882112,33898496,36012032,36028416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7780

noncomputable def box : Box := ⟨33882112,33898496,36028416,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7781

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7782

noncomputable def box : Box := ⟨33882112,33898496,36012032,36028416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7783

noncomputable def box : Box := ⟨33882112,33898496,36028416,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhTggXYThhThhYThgTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7783

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7784

noncomputable def box : Box := ⟨33898496,33914880,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7785

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7786

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7787

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7788

noncomputable def box : Box := ⟨33931264,33947648,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7789

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7790

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7791

noncomputable def box : Box := ⟨33914880,33931264,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7791

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7792

noncomputable def box : Box := ⟨33931264,33947648,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7793

noncomputable def box : Box := ⟨33816576,33849344,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7794

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7795

noncomputable def box : Box := ⟨33816576,33849344,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7796

noncomputable def box : Box := ⟨33816576,33849344,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTUXYTfgUYTfgUTggYTUXYTfghYTffhTgh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7797

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7798

noncomputable def box : Box := ⟨33849344,33882112,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7799

noncomputable def box : Box := ⟨33849344,33865728,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTUXYTfgUYTggUTgh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7799
