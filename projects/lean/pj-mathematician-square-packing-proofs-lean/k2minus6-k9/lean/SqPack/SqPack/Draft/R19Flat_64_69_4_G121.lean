import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G121

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2904

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTffYTggTghXYTggTghYTggTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2904

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2905

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 5, 0],[2, 0, 0],"XYTXYTffTffYTffUXYTffTffYTffUTXYTffhUXYTffTffUYThhTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2905

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2906

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTffUXYTffTffYTffUTXYTffTffhXYTffTffUYThhTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2906

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2907

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTgXhYhgTffYTggTgUXYTXYTffghXYTffTffhTgXhYTffgYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2907

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2908

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2908

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2909

noncomputable def box : Box := ⟨33554432,33685504,36438016,36700160,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgeYTeegXYTeegYTefTeeTgf"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2909

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2910

noncomputable def box : Box := ⟨33685504,33816576,36438016,36700160,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTeeTeeYTefTeeXYTffTeeYTgXgYTffgTffTXYfTeeYTeeTfeXYTeefYTeeTee"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2910

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2911

noncomputable def box : Box := ⟨33554432,33685504,36438016,36700160,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTeeYTfgTefXYTgXgYTfffTefYTXgYTffgXYTffgYTffTeeTfgTXhYTeefXYTeegYTeeTee"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2911

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2912

noncomputable def box : Box := ⟨33685504,33816576,36438016,36569088,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgXYTfffYTffgTffYTXYTffgYTffTffXYTffTffYTfgTffTgXgYTefg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2912

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2913

noncomputable def box : Box := ⟨33685504,33751040,36438016,36569088,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTfgTffYTggTffTgXUYTeeg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2913

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2914

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTfgTfgXYTggTfgYTggTffTXYTefgYTffTeeXYTffTeeYTfgTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2914

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2915

noncomputable def box : Box := ⟨33685504,33816576,36569088,36700160,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTeeTeeYTffTeeXYTffTefYTgXgYTeegTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2915

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2916

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2916

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2917

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2917

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2918

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2918

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2919

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2919

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2920

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0],"YTXYTgXgfTffYTffTgXggXYTffTghYTggTgfTXYTffhYTffTeeXYTffTeeYTgXgfTef"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2920

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2921

noncomputable def box : Box := ⟨33882112,33947648,36306944,36438016,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTgXggTffYThhTUXhhXYTggTgXggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2921

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2922

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5],[2, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTfhTffYTffTgUXYTffTghYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2922

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2923

noncomputable def box : Box := ⟨33882112,33947648,36306944,36438016,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2923

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2924

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2924

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2925

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2925

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2926

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTffTffXUYTffTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2926

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2927

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2927
