import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G123

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 59, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G123

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2952

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2952

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2953

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2953

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2954

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXYUUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2954

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2955

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2955

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2956

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2956

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2957

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2957

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2958

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2958

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2959

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2959

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2960

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2960

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2961

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2961

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2962

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2962

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2963

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTfg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2963

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2964

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2964

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2965

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2965

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2966

noncomputable def box : Box := ⟨35782656,35848192,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTggTggXYTggTggYTXgYTffhXYTffhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2966

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2967

noncomputable def box : Box := ⟨35782656,35848192,33751040,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTfgXYTggTfgYTgUTgU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2967

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2968

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"YTXgYggXYTffhYTffTffThXgYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2968

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2969

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2969

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2970

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2970

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2971

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2971

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2972

noncomputable def box : Box := ⟨35848192,35913728,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgUTghYTXUYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2972

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2973

noncomputable def box : Box := ⟨35848192,35880960,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2973

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2974

noncomputable def box : Box := ⟨35880960,35913728,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTggTggTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2974

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2975

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffhXYTffgYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2975
