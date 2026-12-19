import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G126

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3024

noncomputable def box : Box := ⟨33980416,33996800,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3024

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3025

noncomputable def box : Box := ⟨33996800,34013184,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3025

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3026

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3026

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3027

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3027

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3028

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3028

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3029

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUTggTXYTfgTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3029

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3030

noncomputable def box : Box := ⟨34013184,34029568,36175872,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3030

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3031

noncomputable def box : Box := ⟨34029568,34045952,36175872,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3031

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3032

noncomputable def box : Box := ⟨34013184,34029568,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3032

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3033

noncomputable def box : Box := ⟨34029568,34045952,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3033

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3034

noncomputable def box : Box := ⟨34013184,34029568,36208640,36241408,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3034

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3035

noncomputable def box : Box := ⟨34029568,34045952,36208640,36241408,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYUhXhYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3035

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3036

noncomputable def box : Box := ⟨34013184,34029568,36208640,36241408,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXhYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3036

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3037

noncomputable def box : Box := ⟨34029568,34045952,36208640,36241408,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3037

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3038

noncomputable def box : Box := ⟨34045952,34078720,36175872,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3038

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3039

noncomputable def box : Box := ⟨34013184,34029568,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3039

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3040

noncomputable def box : Box := ⟨34029568,34045952,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3040

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3041

noncomputable def box : Box := ⟨34013184,34029568,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3041

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3042

noncomputable def box : Box := ⟨34029568,34045952,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3042

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3043

noncomputable def box : Box := ⟨34013184,34029568,36208640,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3043

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3044

noncomputable def box : Box := ⟨34029568,34045952,36208640,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3044

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3045

noncomputable def box : Box := ⟨34013184,34029568,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3045

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3046

noncomputable def box : Box := ⟨34029568,34045952,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3046

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3047

noncomputable def box : Box := ⟨34045952,34078720,36175872,36241408,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3047
