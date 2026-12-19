import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G122

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2928

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2928

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2929

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2929

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2930

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2930

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2931

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2931

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2932

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2932

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2933

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2933

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2934

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2934

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2935

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2935

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2936

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTffUYTffTffXYTffUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2936

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2937

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2937

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2938

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2938

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2939

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTggTfgTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2939

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2940

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2940

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2941

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2941

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2942

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXhYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2942

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2943

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2943

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2944

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2944

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2945

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2945

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2946

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2946

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2947

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2947

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2948

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2948

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2949

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2949

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2950

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2950

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2951

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2951
