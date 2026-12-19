import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G27

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B648

noncomputable def box : Box := ⟨33652736,33685504,34766848,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B649

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B650

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"XYTUXYTgghYTgghTggYTXUYUgXYTgghYTgghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B651

noncomputable def box : Box := ⟨33554432,33587200,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YThUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B652

noncomputable def box : Box := ⟨33587200,33619968,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B653

noncomputable def box : Box := ⟨33554432,33587200,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YTUXhYhhTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B654

noncomputable def box : Box := ⟨33587200,33619968,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B655

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"TXYTggTffYThhTggXYTggTffYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B656

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B657

noncomputable def box : Box := ⟨33652736,33685504,34734080,34766848,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThXhhTXUhhXYTggThhYThhThXhYhh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B658

noncomputable def box : Box := ⟨33652736,33685504,34766848,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYThXUYhhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B659

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B660

noncomputable def box : Box := ⟨33652736,33685504,34734080,34766848,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B661

noncomputable def box : Box := ⟨33652736,33685504,34766848,34799616,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[2, 0, 0, 0],"XYThhTggYTXUUXUYhUThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B662

noncomputable def box : Box := ⟨33652736,33685504,34766848,34799616,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[2, 0, 0, 0],"XYTggTghYTUhTXUYTgghXUYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B663

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggUYTggTfgXYTggUYTggTggThXhYTffh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B664

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggThXYTffhYTffh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B665

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B666

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTffhYTffUXYTggTffYTggTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B667

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTghYThhTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B668

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggTggXYTghThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B669

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B670

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B671

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B671
