import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G542

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13008

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13009

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13010

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThUThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13011

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13012

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13013

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTggThhYThhThUXYTggThgYThgThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13014

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTUhYThUThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13015

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13016

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13017

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13018

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13019

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThgYThhThg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13020

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13021

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13022

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13023

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13024

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13025

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13026

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13027

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13028

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13029

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13030

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13031

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G542.hs G542.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G542.hPart G542.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13031
