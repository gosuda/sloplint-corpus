import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G163

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3912

noncomputable def box : Box := ⟨35856384,35864576,33849344,33857536,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3912

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3913

noncomputable def box : Box := ⟨35856384,35864576,33857536,33865728,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3913

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3914

noncomputable def box : Box := ⟨35848192,35856384,33849344,33857536,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3914

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3915

noncomputable def box : Box := ⟨35848192,35856384,33857536,33865728,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3915

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3916

noncomputable def box : Box := ⟨35856384,35864576,33849344,33857536,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1],[10, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3916

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3917

noncomputable def box : Box := ⟨35856384,35864576,33857536,33865728,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3917

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3918

noncomputable def box : Box := ⟨35848192,35864576,33865728,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhThhYThhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3918

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3919

noncomputable def box : Box := ⟨35864576,35872768,33849344,33857536,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[10, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3919

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3920

noncomputable def box : Box := ⟨35864576,35872768,33857536,33865728,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3920

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3921

noncomputable def box : Box := ⟨35872768,35880960,33849344,33865728,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"YTUUTXYTggUUU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3921

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3922

noncomputable def box : Box := ⟨35864576,35872768,33849344,33865728,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYUTggUUTXYTggUUU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3922

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3923

noncomputable def box : Box := ⟨35872768,35880960,33849344,33865728,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3923

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3924

noncomputable def box : Box := ⟨35864576,35880960,33865728,33882112,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhThhYThhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3924

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3925

noncomputable def box : Box := ⟨35880960,35897344,33816576,33832960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3925

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3926

noncomputable def box : Box := ⟨35880960,35897344,33832960,33849344,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 2, 0, 0],"XYThhTXYTggTggYTggTggXYTggTggUYTUhTUh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3926

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3927

noncomputable def box : Box := ⟨35880960,35897344,33832960,33849344,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[6, 3, 0, 0],"XYTUUTUhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3927

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3928

noncomputable def box : Box := ⟨35897344,35913728,33816576,33832960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3928

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3929

noncomputable def box : Box := ⟨35897344,35913728,33832960,33849344,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"TXYThhThhYThhThhXYThhThhYThgTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3929

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3930

noncomputable def box : Box := ⟨35880960,35897344,33816576,33832960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 4, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3930

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3931

noncomputable def box : Box := ⟨35880960,35897344,33832960,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThgYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3931

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3932

noncomputable def box : Box := ⟨35897344,35913728,33816576,33849344,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0],"YTXYTggThgYTggTggXYTggTggYTgfTgfTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3932

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3933

noncomputable def box : Box := ⟨35880960,35889152,33849344,33857536,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3933

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3934

noncomputable def box : Box := ⟨35880960,35889152,33857536,33865728,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3934

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3935

noncomputable def box : Box := ⟨35889152,35897344,33849344,33865728,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0],"YTUUTXYUUUU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3935
