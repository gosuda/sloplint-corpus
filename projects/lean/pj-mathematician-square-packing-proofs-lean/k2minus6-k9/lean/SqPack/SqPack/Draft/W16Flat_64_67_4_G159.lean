import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G159

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3816

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTghTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3817

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThXYTgghUThhYThhTghTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3818

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"YTXYTggTfgYTggTffXYTghTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3819

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTXYTgfTffYTffTffXYTffTffYTggTffTUXYTffUYTffhYTXYTffhYTffhXYTffTffYTffTffThU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3820

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3821

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YTXYTfgTffYTffTffXYTggTfgYTggTffTXYTffUYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3822

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 1],"TXYTghTggYTfgTfgXYTUXYTfgTfgYTffUThhYThUTgh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3823

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"XYTUXYTffUYTffhTghYThXYTffhYUhTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3824

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 1],"YTXYTffTffYTffTffXYTggTffYTfgTffTUXYTffTffYTffU"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3825

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3826

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 1],"TXYTfgTfgYTffTfgXYThhTggYTghTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3827

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTUhTXYhTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3828

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3829

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3830

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3831

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3832

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYhTggYTggTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3833

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3834

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3835

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3836

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYhTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3837

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3838

noncomputable def box : Box := ⟨33849344,33865728,35160064,35176448,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3839

noncomputable def box : Box := ⟨33849344,33865728,35176448,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3839
