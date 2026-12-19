import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G27

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B648

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThhThhYTUhTUUXYThgThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B649

noncomputable def box : Box := ⟨33767424,33775616,35110912,35127296,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[8],[5, 0, 0, 0, 0],"YTUXUYhUTXYTgghhXYThgThhU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B650

noncomputable def box : Box := ⟨33775616,33783808,35110912,35127296,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B651

noncomputable def box : Box := ⟨33767424,33783808,35110912,35127296,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"XYThhTXUUUYThUThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B652

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B653

noncomputable def box : Box := ⟨33767424,33783808,35094528,35110912,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B654

noncomputable def box : Box := ⟨33767424,33783808,35110912,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhTXUhhXYThgThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B655

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B656

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B657

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B658

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThgTggYTggTggXYTggThgYTghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B659

noncomputable def box : Box := ⟨33783808,33800192,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B660

noncomputable def box : Box := ⟨33783808,33800192,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B661

noncomputable def box : Box := ⟨33800192,33816576,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B662

noncomputable def box : Box := ⟨33800192,33816576,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B663

noncomputable def box : Box := ⟨33783808,33800192,35094528,35110912,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"TXYThhTUhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B664

noncomputable def box : Box := ⟨33783808,33800192,35110912,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThUThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B665

noncomputable def box : Box := ⟨33800192,33816576,35094528,35110912,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B666

noncomputable def box : Box := ⟨33800192,33816576,35110912,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B667

noncomputable def box : Box := ⟨33751040,33767424,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B668

noncomputable def box : Box := ⟨33767424,33783808,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B669

noncomputable def box : Box := ⟨33751040,33783808,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTggYThgTXUYhTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B670

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B671

noncomputable def box : Box := ⟨33767424,33783808,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B671
