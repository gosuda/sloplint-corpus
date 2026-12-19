import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G251

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6024

noncomputable def box : Box := ⟨34021376,34029568,35373056,35389440,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6025

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6026

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6027

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6028

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6029

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6030

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6031

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTghYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6032

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6033

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6034

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6035

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYThgTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6036

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6037

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6038

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6039

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYTggThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6040

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6041

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6042

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6043

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6044

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6045

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6046

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6047

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6047
