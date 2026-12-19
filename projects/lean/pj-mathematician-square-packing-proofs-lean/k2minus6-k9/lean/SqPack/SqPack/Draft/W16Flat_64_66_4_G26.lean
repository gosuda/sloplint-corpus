import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G26

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B624

noncomputable def box : Box := ⟨33734656,33751040,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B625

noncomputable def box : Box := ⟨33751040,33783808,34996224,35028992,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggTgfYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B626

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTUhTXYUTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B627

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B628

noncomputable def box : Box := ⟨33751040,33783808,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggTUhYThhTXYUTffYTffTffU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B629

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTUhTXYhTggYTggTggXhYUTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B630

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B631

noncomputable def box : Box := ⟨33783808,33816576,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYThgThhYTUhTXYhTffYTgfTgfXhYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B632

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B633

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B634

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTffYTffTffUTXYTffTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B635

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B636

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B637

noncomputable def box : Box := ⟨33783808,33816576,34996224,35028992,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTgfTggYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B638

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YThhTXUYUTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B639

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B640

noncomputable def box : Box := ⟨33783808,33816576,35028992,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYThhTXhYhTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B641

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B642

noncomputable def box : Box := ⟨33767424,33783808,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B643

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYTffTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B644

noncomputable def box : Box := ⟨33767424,33783808,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B645

noncomputable def box : Box := ⟨33751040,33767424,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B646

noncomputable def box : Box := ⟨33751040,33767424,35110912,35127296,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0],[3, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B647

noncomputable def box : Box := ⟨33751040,33767424,35110912,35127296,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B647
