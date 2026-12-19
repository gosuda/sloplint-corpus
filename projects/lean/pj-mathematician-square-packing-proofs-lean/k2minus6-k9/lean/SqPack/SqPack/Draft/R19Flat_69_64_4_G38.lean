import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G38

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B912

noncomputable def box : Box := ⟨36503552,36536320,33816576,33849344,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThXhYUTggTXgYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B913

noncomputable def box : Box := ⟨36503552,36536320,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYTgXgYhTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B914

noncomputable def box : Box := ⟨36503552,36519936,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTgXgYhTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B915

noncomputable def box : Box := ⟨36519936,36536320,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B916

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTggTXgYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B917

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B918

noncomputable def box : Box := ⟨36536320,36552704,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B919

noncomputable def box : Box := ⟨36552704,36569088,33816576,33849344,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B920

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B921

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B922

noncomputable def box : Box := ⟨36536320,36552704,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B923

noncomputable def box : Box := ⟨36552704,36569088,33849344,33882112,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B924

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTffTggYTggThXhYUTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B925

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTffYTUXUYTffTfgTXYhTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B926

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXhYhTffTXYhTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B927

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTfgYTfgTggXYTffTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B928

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTfgXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B929

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"YTXYTffTggYTggTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B930

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXgYgTffXYgTffYTffTffTXYUTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B931

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTXYTffTffYTffTggXYTfgTggYTggTfgTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B932

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTfgTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B933

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B934

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B935

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B935
