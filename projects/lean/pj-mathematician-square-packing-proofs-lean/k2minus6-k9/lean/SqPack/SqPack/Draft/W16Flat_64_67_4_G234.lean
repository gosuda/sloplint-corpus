import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G234

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5616

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5617

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5618

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5619

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5620

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhThhYThhThhXYThhThhYTXhhhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5621

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5622

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5623

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5624

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5625

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5626

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5627

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5628

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5629

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5630

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5631

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5632

noncomputable def box : Box := ⟨34013184,34029568,35127296,35143680,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5633

noncomputable def box : Box := ⟨34013184,34029568,35143680,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5634

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5635

noncomputable def box : Box := ⟨34013184,34029568,35127296,35143680,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XYTXYTggTggNXUNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5636

noncomputable def box : Box := ⟨34013184,34029568,35127296,35143680,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTXhYUTggUTXYUTggYTggTggXhYUTggN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5637

noncomputable def box : Box := ⟨34013184,34029568,35143680,35160064,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5638

noncomputable def box : Box := ⟨34013184,34029568,35143680,35160064,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5639

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5639
