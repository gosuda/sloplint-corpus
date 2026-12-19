import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G37

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B888

noncomputable def box : Box := ⟨34504704,34521088,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B889

noncomputable def box : Box := ⟨34521088,34537472,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B890

noncomputable def box : Box := ⟨34521088,34537472,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B891

noncomputable def box : Box := ⟨34471936,34504704,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYhTggYhTgfXYgTffh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B892

noncomputable def box : Box := ⟨34471936,34488320,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 0, 0, 0],"YTXYhTggUhTXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B893

noncomputable def box : Box := ⟨34488320,34504704,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"YTUhTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B894

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"XYTgfTXYhThgYhThgUYTgfTXYhThgYhThgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B895

noncomputable def box : Box := ⟨34504704,34537472,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B896

noncomputable def box : Box := ⟨34504704,34521088,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTUhTXYThhThhYThhThhXYUThhYUThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B897

noncomputable def box : Box := ⟨34521088,34537472,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YThgTXYThgThhYThgThhXYUThhYUThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B898

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"XYTgfTXYhThgYhTgghYTgfTXYhTggUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B899

noncomputable def box : Box := ⟨34471936,34537472,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B900

noncomputable def box : Box := ⟨34471936,34504704,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B901

noncomputable def box : Box := ⟨34471936,34488320,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B902

noncomputable def box : Box := ⟨34471936,34488320,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B903

noncomputable def box : Box := ⟨34488320,34504704,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYThhTUhYThhTUhXYThhThhYThgThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B904

noncomputable def box : Box := ⟨34488320,34504704,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B905

noncomputable def box : Box := ⟨34471936,34504704,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B906

noncomputable def box : Box := ⟨34504704,34537472,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B907

noncomputable def box : Box := ⟨34504704,34521088,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"TXYThhTUhYThhTUhXYThgThhYThgThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B908

noncomputable def box : Box := ⟨34504704,34521088,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B909

noncomputable def box : Box := ⟨34521088,34537472,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThhTUhYThhTUUXYThgThhYThgThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B910

noncomputable def box : Box := ⟨34521088,34537472,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B911

noncomputable def box : Box := ⟨34504704,34537472,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B911
