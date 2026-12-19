import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G38

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B912

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"TXYThgTXYhThhYhThgUYThgTXYhThgYhThghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B913

noncomputable def box : Box := ⟨34537472,34553856,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B914

noncomputable def box : Box := ⟨34553856,34570240,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYThhNYThhNXYThgThUYTggThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B915

noncomputable def box : Box := ⟨34537472,34553856,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYTggThhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B916

noncomputable def box : Box := ⟨34537472,34553856,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B917

noncomputable def box : Box := ⟨34553856,34570240,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYUThgYUThgXYhTggYgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B918

noncomputable def box : Box := ⟨34553856,34570240,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUUNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B919

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTXYhThgYhThghYTggTXYhThgYhThghXYUTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B920

noncomputable def box : Box := ⟨34570240,34586624,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggThhYTggTXhYhNhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B921

noncomputable def box : Box := ⟨34586624,34603008,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B922

noncomputable def box : Box := ⟨34570240,34586624,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYhThgYhThgXYgUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B923

noncomputable def box : Box := ⟨34570240,34586624,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUUNYTUUNXYThhTNXYhNYhNYThhTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B924

noncomputable def box : Box := ⟨34586624,34603008,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYhThgYhTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B925

noncomputable def box : Box := ⟨34586624,34603008,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B926

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B927

noncomputable def box : Box := ⟨34537472,34553856,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"YThgTXYThgThhYThgTUhXYhThhYhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B928

noncomputable def box : Box := ⟨34553856,34570240,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThgTXYThgThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B929

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTgfTUhYTgfTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B930

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYgTgfYgTgfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B931

noncomputable def box : Box := ⟨34570240,34586624,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YThgTXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B932

noncomputable def box : Box := ⟨34586624,34603008,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThgTXYTggThhYUThhXYhThgYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B933

noncomputable def box : Box := ⟨34570240,34603008,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTgfThhYTgfThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B934

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B935

noncomputable def box : Box := ⟨34537472,34570240,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B935
