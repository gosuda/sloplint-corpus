import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G123

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2952

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2952

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2953

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2953

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2954

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2954

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2955

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2955

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2956

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2956

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2957

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2957

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2958

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2958

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2959

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2959

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2960

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2960

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2961

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2961

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2962

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2962

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2963

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2963

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2964

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2964

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2965

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2965

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2966

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2966

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2967

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2967

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2968

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTfgYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2968

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2969

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2969

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2970

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2970

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2971

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2971

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2972

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYThXYTffhYTffhTghYThXYTffhYTffhTgh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2972

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2973

noncomputable def box : Box := ⟨33816576,33882112,36241408,36306944,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2973

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2974

noncomputable def box : Box := ⟨33882112,33947648,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTghTghYTXhYTffhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2974

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2975

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffhYTffUXYTffTffYTffTffThU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2975
