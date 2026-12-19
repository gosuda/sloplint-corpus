import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G122

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G122

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2928

noncomputable def box : Box := ⟨35717120,35782656,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTgUTghYTXhYhTffXYhTffYUTffThXUYTffh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2928

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2929

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYhTffXYUTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2929

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2930

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2930

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2931

noncomputable def box : Box := ⟨35717120,35782656,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTgXghTfgYThhThXhh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2931

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2932

noncomputable def box : Box := ⟨35717120,35749888,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThUTUXhYhU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2932

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2933

noncomputable def box : Box := ⟨35749888,35782656,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXhYTffUXYTffTffYTffTffTXhYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2933

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2934

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTgfTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2934

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2935

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2935

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2936

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2936

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2937

noncomputable def box : Box := ⟨35717120,35782656,33685504,33751040,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTggTggXYTghTfgYTXgYTffUXYTffhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2937

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2938

noncomputable def box : Box := ⟨35717120,35782656,33751040,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTfgXYTffTfgYTgUTgU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2938

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2939

noncomputable def box : Box := ⟨35782656,35848192,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTggYThXhYhTffTgh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2939

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2940

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXYgTffYhTffThXhYUh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2940

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2941

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXUYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2941

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2942

noncomputable def box : Box := ⟨35782656,35848192,33619968,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTfgYTghThgXYTghTgXhhYThXhYTffUThXhYUTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2942

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2943

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXhYUgXYTffhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2943

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2944

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2944

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2945

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2945

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2946

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2946

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2947

noncomputable def box : Box := ⟨35848192,35913728,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThXhYUhThUYTXUYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2947

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2948

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2948

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2949

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2949

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2950

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2950

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2951

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 8, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2951
