import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G120

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2880

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"XYTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffYTUUThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2880

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2881

noncomputable def box : Box := ⟨33685504,33751040,36241408,36306944,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffYTUUThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2881

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2882

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"XYThXYTffhgThhYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2882

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2883

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"XYTXYTffTffYTffhXYTfgTffYTffTffThXYTffhhYTXYUhhXYTffUYTffhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2883

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2884

noncomputable def box : Box := ⟨33751040,33816576,36241408,36306944,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"TXYTggTggYTggTgfXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2884

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2885

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThUTghYTggTggTXYTggTfgYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2885

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2886

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2886

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2887

noncomputable def box : Box := ⟨33685504,33718272,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYTgghhXYTggTfgYTgghThUYThhTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2887

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2888

noncomputable def box : Box := ⟨33685504,33701888,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggUhXYTggTggYUh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2888

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2889

noncomputable def box : Box := ⟨33701888,33718272,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYUhhXYTggUUThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2889

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2890

noncomputable def box : Box := ⟨33685504,33718272,36208640,36241408,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"TXYTghTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2890

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2891

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTfgYTggTffXYTghTghYTggTggTXYTfgTfgYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2891

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2892

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTfgTffYTffTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2892

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2893

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTffhUXYTffTffYTffhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2893

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2894

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfgTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2894

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2895

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTffYTffTffXYTggTfgYTggTffTXYTffhhXYTffTffYTffh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2895

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2896

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffUYTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2896

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2897

noncomputable def box : Box := ⟨33783808,33816576,36175872,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTggTffTUXYTffUYTffh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2897

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2898

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2898

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2899

noncomputable def box : Box := ⟨33783808,33816576,36175872,36241408,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2899

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2900

noncomputable def box : Box := ⟨33751040,33816576,36241408,36306944,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0],"TXYTgUTggYTggTggXYTXYTffUYTffgXYTfgTffYTffTffTghYThXYTffhYTffhTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2900

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2901

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0],[4, 0, 0],"XYTXhYTfffXYTffgYUTffTfgYThhTgXhYgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2901

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2902

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0],"XYTXYTffTffYUUXYTffTffYTffUThXYTffgYhgYThhTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2902

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2903

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTffTffYTfgTffXYTfgTffYTgXgYggTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2903
