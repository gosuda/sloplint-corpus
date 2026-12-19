import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G33

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B792

noncomputable def box : Box := ⟨34422784,34439168,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B793

noncomputable def box : Box := ⟨34422784,34439168,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B794

noncomputable def box : Box := ⟨34439168,34455552,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"YThhTXYThhThhYThhThhXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B795

noncomputable def box : Box := ⟨34455552,34471936,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYThhThhYThgThhXYhTggYhThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B796

noncomputable def box : Box := ⟨34439168,34471936,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B797

noncomputable def box : Box := ⟨34439168,34471936,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B798

noncomputable def box : Box := ⟨34439168,34455552,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B799

noncomputable def box : Box := ⟨34439168,34455552,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B800

noncomputable def box : Box := ⟨34455552,34471936,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThhYUThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B801

noncomputable def box : Box := ⟨34455552,34471936,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B802

noncomputable def box : Box := ⟨34406400,34439168,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTggYUTggXYhTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B803

noncomputable def box : Box := ⟨34406400,34422784,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYUTggYhTggXYgTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B804

noncomputable def box : Box := ⟨34406400,34422784,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B805

noncomputable def box : Box := ⟨34422784,34439168,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTggYhThgU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B806

noncomputable def box : Box := ⟨34422784,34439168,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B807

noncomputable def box : Box := ⟨34406400,34422784,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B808

noncomputable def box : Box := ⟨34422784,34439168,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YThgTXYTggThhYUThhXYhThgYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B809

noncomputable def box : Box := ⟨34439168,34471936,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYUTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B810

noncomputable def box : Box := ⟨34439168,34455552,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B811

noncomputable def box : Box := ⟨34455552,34471936,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B812

noncomputable def box : Box := ⟨34439168,34455552,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"YTggTXYUThhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B813

noncomputable def box : Box := ⟨34455552,34471936,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTggTXYUThhYUThhU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B814

noncomputable def box : Box := ⟨34406400,34471936,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B815

noncomputable def box : Box := ⟨34406400,34439168,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B815
