import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G127

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G127

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3048

noncomputable def box : Box := ⟨34013184,34045952,36241408,36274176,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTgUTggXYTghTggYTXhYTgghXUYTggTggThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3048

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3049

noncomputable def box : Box := ⟨34013184,34045952,36274176,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3049

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3050

noncomputable def box : Box := ⟨34045952,34078720,36241408,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3050

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3051

noncomputable def box : Box := ⟨34013184,34029568,36241408,36274176,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThXhYTgghTgh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3051

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3052

noncomputable def box : Box := ⟨34029568,34045952,36241408,36274176,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTggUXYUhYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3052

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3053

noncomputable def box : Box := ⟨34013184,34029568,36241408,36274176,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTggTggXYTggTggYTggTggThXgYTggU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3053

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3054

noncomputable def box : Box := ⟨34029568,34045952,36241408,36274176,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3054

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3055

noncomputable def box : Box := ⟨34013184,34045952,36274176,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThUTggXYTghTggYTXhYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3055

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3056

noncomputable def box : Box := ⟨34045952,34078720,36241408,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3056

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3057

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3057

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3058

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3058

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3059

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"YTXhYTffTffXUYTffTffTXhYTffUXgYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3059

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3060

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3060

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3061

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3061

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3062

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3062

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3063

noncomputable def box : Box := ⟨33947648,33980416,36372480,36405248,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3063

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3064

noncomputable def box : Box := ⟨33947648,33980416,36405248,36438016,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3064

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3065

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3065

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3066

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3066

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3067

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3067

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3068

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3068

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3069

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3069

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3070

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3070

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3071

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3071
