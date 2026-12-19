import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G165

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3960

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3960

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3961

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3961

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3962

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3962

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3963

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3963

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3964

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3964

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3965

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3965

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3966

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3966

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3967

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3967

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3968

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3968

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3969

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3969

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3970

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3970

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3971

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3971

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3972

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3972

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3973

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3973

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3974

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3974

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3975

noncomputable def box : Box := ⟨35782656,35799040,33816576,33849344,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhUXYhUYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3975

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3976

noncomputable def box : Box := ⟨35799040,35815424,33816576,33849344,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3976

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3977

noncomputable def box : Box := ⟨35782656,35799040,33816576,33849344,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3977

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3978

noncomputable def box : Box := ⟨35799040,35815424,33816576,33849344,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYThhTgU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3978

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3979

noncomputable def box : Box := ⟨35782656,35799040,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3979

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3980

noncomputable def box : Box := ⟨35799040,35815424,33849344,33882112,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTghThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3980

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3981

noncomputable def box : Box := ⟨35782656,35799040,33849344,33882112,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTghXYTggTggYTghThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3981

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3982

noncomputable def box : Box := ⟨35799040,35815424,33849344,33865728,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"XYTggTggYTggThU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3982

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3983

noncomputable def box : Box := ⟨35799040,35807232,33849344,33865728,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTggThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3983
