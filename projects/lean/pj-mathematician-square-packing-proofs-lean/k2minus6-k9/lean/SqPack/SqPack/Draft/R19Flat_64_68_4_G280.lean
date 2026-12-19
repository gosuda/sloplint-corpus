import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G280

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6720

noncomputable def box : Box := ⟨33849344,33865728,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6720

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6721

noncomputable def box : Box := ⟨33865728,33882112,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYThgTUhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6721

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6722

noncomputable def box : Box := ⟨33816576,33849344,35848192,35880960,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6722

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6723

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYTffTggYTffTggXYhTgfYhTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6723

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6724

noncomputable def box : Box := ⟨33832960,33849344,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYhUhTXYTgfTggYTgfTggXYUTggYUTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6724

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6725

noncomputable def box : Box := ⟨33816576,33849344,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTggTXUYhUh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6725

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6726

noncomputable def box : Box := ⟨33849344,33882112,35848192,35880960,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6726

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6727

noncomputable def box : Box := ⟨33849344,33865728,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYUTffUTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6727

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6728

noncomputable def box : Box := ⟨33865728,33882112,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6728

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6729

noncomputable def box : Box := ⟨33849344,33882112,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTgfYUTgfUYThhTXYTffTggYTggTggXYhTgfYUTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6729

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6730

noncomputable def box : Box := ⟨33882112,33914880,35782656,35815424,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6730

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6731

noncomputable def box : Box := ⟨33882112,33914880,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTggYUTgghYTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6731

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6732

noncomputable def box : Box := ⟨33882112,33914880,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXhYhTggh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6732

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6733

noncomputable def box : Box := ⟨33914880,33947648,35782656,35815424,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXYhTggYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6733

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6734

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6734

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6735

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6735

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6736

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6737

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6738

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6739

noncomputable def box : Box := ⟨33914880,33947648,35782656,35815424,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6740

noncomputable def box : Box := ⟨33914880,33947648,35815424,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXYhTggYTggTggXhYhUXYTggTggYTggThg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6741

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6742

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6743

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6743
