import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G38

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G38

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B912

noncomputable def box : Box := ⟨33488896,33505280,33882112,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYThhThhXhYTggThgTXYThgTggYThhThhXhYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B912

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B913

noncomputable def box : Box := ⟨33505280,33521664,33882112,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B913

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B914

noncomputable def box : Box := ⟨33488896,33505280,33882112,33914880,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B914

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B915

noncomputable def box : Box := ⟨33505280,33521664,33882112,33898496,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYThgThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B915

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B916

noncomputable def box : Box := ⟨33505280,33521664,33898496,33914880,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThgThgYThhThhXYUTggYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B916

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B917

noncomputable def box : Box := ⟨33488896,33505280,33914880,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXYTggTgfYTggTggXUYTggTggTXYTffTefYTffTeeXYTfeTeeYTffTef"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B917

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B918

noncomputable def box : Box := ⟨33505280,33521664,33914880,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNgNXYThgTggNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B918

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B919

noncomputable def box : Box := ⟨33488896,33505280,33914880,33947648,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXhYUTffhTXhYTffTffh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B919

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B920

noncomputable def box : Box := ⟨33505280,33521664,33914880,33947648,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B920

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B921

noncomputable def box : Box := ⟨33521664,33554432,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B921

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B922

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYUUgTXhYTggTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B922

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B923

noncomputable def box : Box := ⟨33488896,33521664,33914880,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTXhYTggTgghTXUYTggTggXhYUTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B923

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B924

noncomputable def box : Box := ⟨33521664,33554432,33882112,33914880,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B924

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B925

noncomputable def box : Box := ⟨33521664,33554432,33882112,33914880,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYTggTgghTXUYTggTggXhYUUYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B925

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B926

noncomputable def box : Box := ⟨33521664,33554432,33914880,33947648,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTghTghNXYTggTggYThhThhTXYTggTggNXYThgTggYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B926

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B927

noncomputable def box : Box := ⟨33521664,33538048,33914880,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYUTggYThgThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B927

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B928

noncomputable def box : Box := ⟨33538048,33554432,33914880,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B928

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B929

noncomputable def box : Box := ⟨33423360,33439744,33947648,33980416,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXhhhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B929

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B930

noncomputable def box : Box := ⟨33439744,33456128,33947648,33980416,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhTggXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B930

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B931

noncomputable def box : Box := ⟨33423360,33456128,33947648,33980416,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThgThgYTUUTUXhh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B931

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B932

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B932

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B933

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B933

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B934

noncomputable def box : Box := ⟨33456128,33488896,33947648,33980416,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B934

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B935

noncomputable def box : Box := ⟨33456128,33472512,33947648,33980416,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B935
