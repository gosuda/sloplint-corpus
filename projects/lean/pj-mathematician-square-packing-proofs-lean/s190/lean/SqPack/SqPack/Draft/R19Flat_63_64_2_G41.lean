import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G41

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G41

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B984

noncomputable def box : Box := ⟨33456128,33488896,33980416,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUXhYUThgTUXhU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B984

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B985

noncomputable def box : Box := ⟨33456128,33488896,33980416,34013184,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B985

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B986

noncomputable def box : Box := ⟨33423360,33488896,33947648,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXhYhUhYTXYTffTffYTgfTggXhYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B986

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B987

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B987

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B988

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B988

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B989

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTXghh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B989

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B990

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhhThUYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B990

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B991

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYThUThXhh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B991

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B992

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B992

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B993

noncomputable def box : Box := ⟨33456128,33488896,34013184,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B993

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B994

noncomputable def box : Box := ⟨33488896,33505280,33947648,33980416,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B994

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B995

noncomputable def box : Box := ⟨33505280,33521664,33947648,33980416,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNfTNgNXYTffTggNTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B995

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B996

noncomputable def box : Box := ⟨33488896,33505280,33947648,33980416,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B996

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B997

noncomputable def box : Box := ⟨33505280,33521664,33947648,33980416,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B997

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B998

noncomputable def box : Box := ⟨33488896,33505280,33980416,33996800,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B998

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B999

noncomputable def box : Box := ⟨33488896,33505280,33996800,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B999

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1000

noncomputable def box : Box := ⟨33505280,33521664,33980416,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1000

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1001

noncomputable def box : Box := ⟨33488896,33505280,33980416,34013184,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggUYTggThgXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1001

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1002

noncomputable def box : Box := ⟨33505280,33521664,33980416,33996800,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1002

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1003

noncomputable def box : Box := ⟨33505280,33521664,33996800,34013184,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1003

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1004

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1004

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1005

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1005

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1006

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1006

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1007

noncomputable def box : Box := ⟨33488896,33505280,33980416,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTUgTXhYUTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1007
