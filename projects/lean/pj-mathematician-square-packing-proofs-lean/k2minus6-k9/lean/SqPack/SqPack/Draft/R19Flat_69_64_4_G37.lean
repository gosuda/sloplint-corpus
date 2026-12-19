import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G37

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B888

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B889

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B890

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B891

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B892

noncomputable def box : Box := ⟨36438016,36503552,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYhTffYhTffXYgUYgTffYThXUYTffTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B893

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXUYTffTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B894

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTggTggTXYTffTffYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B895

noncomputable def box : Box := ⟨36438016,36470784,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B896

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B897

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B898

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTggThUYThXhYhTffTXUYUTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B899

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B900

noncomputable def box : Box := ⟨36438016,36470784,33914880,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTefTffYTfgTggXYTfgTghYTghTXgYhTeeXYUTffYTefTfg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B901

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTfgTggYTghThXhYhTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B902

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTghThXhYhTffYTUXUYTffTfgTXYhTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B903

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgUTXUYUTffXYhTeeYTeeTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B904

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTfgTXYTfeTffYTffTggXYTffTggYTfgTgf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B905

noncomputable def box : Box := ⟨36470784,36487168,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTfgTXYTeeTefYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B906

noncomputable def box : Box := ⟨36487168,36503552,33914880,33947648,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B907

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTggTggTXYTffTffYTfgTfgXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B908

noncomputable def box : Box := ⟨36536320,36569088,33816576,33849344,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTfgTggYTghTghXYTggTghYThXhYhTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B909

noncomputable def box : Box := ⟨36536320,36569088,33849344,33882112,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThXhYUTfgTXhYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B910

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTggTXhYUTfgXYhTfgYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B911

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B911
