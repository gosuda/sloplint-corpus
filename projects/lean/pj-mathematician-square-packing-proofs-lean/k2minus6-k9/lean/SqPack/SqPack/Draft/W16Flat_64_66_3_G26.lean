import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G26

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B624

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTggTggXYhTffYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B625

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B626

noncomputable def box : Box := ⟨33652736,33685504,34668544,34701312,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B627

noncomputable def box : Box := ⟨33652736,33685504,34701312,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[4, 0, 1],"TXYThhTghYThhThhXYTUhThXhhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B628

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B629

noncomputable def box : Box := ⟨33652736,33685504,34668544,34701312,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"TXYThgThgYThhTUhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B630

noncomputable def box : Box := ⟨33652736,33685504,34701312,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTUhYThhThhXYTggThhYTUhThXhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B631

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTffTffYTggTggXYTffTffYTffTfg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B632

noncomputable def box : Box := ⟨33554432,33587200,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YThgTXhYhUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B633

noncomputable def box : Box := ⟨33587200,33619968,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTUhTXYUTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B634

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggThgYTggTXhYhUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B635

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTUhYTXhYUTffXhYhUTXYTffTffYTgfTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B636

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThgYThgTXhYUTffXhYhU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B637

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTffYTffTgfXUYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B638

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTfgTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B639

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXhYhTffhTXYUTggYTggTggXYhTggYTgfTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B640

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B641

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"XYTggTggYTXgYTggUXhYTggTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B642

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTggYTXhYTggTggXYUhYTggTggThXhYUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B643

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"TXYTggTggYThgTghXYTggTgfYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B644

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B645

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B646

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B647

noncomputable def box : Box := ⟨33652736,33685504,34734080,34766848,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 0, 0, 0],"TXYThUTggYThhTggXYTXhUhThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B647
