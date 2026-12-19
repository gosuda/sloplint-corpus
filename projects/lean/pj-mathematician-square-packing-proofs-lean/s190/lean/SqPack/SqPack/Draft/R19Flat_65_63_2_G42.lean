import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G42

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1008

noncomputable def box : Box := ⟨34570240,34603008,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"YTXYThfTXYgNYhNUYTgfTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1008

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1009

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1009

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1010

noncomputable def box : Box := ⟨34340864,34406400,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0],"YTXYgTffYgTffXYfTffhTXYTgfTXYgTffYgTffgYTggTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1010

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1011

noncomputable def box : Box := ⟨34406400,34471936,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 6],"YTXYgTffYgTfffTXYTgfThgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1011

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1012

noncomputable def box : Box := ⟨34340864,34471936,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTggYTffTgfXYgTffYgTffYTfgTXYhTgfYTffTggXYgTffYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1012

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1013

noncomputable def box : Box := ⟨34340864,34373632,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"TXYTggTUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1013

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1014

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYThgNYThgNXYTggThgYUThgNYTXYTggNYTggNXYUTggYhTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1014

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1015

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNNYTggTNNYTXYhTggUhTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1015

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1016

noncomputable def box : Box := ⟨34373632,34406400,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTgfThhXYTggTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1016

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1017

noncomputable def box : Box := ⟨34373632,34406400,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1017

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1018

noncomputable def box : Box := ⟨34373632,34406400,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTUhTXYTNgNYTNgNXYTggTNNYUTNNYThgTXYTNgNYTNgNXYUTNNYhTNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1018

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1019

noncomputable def box : Box := ⟨34340864,34373632,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1019

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1020

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"TXYTggTXYhTggYhTggXYgTggUYTggTXYhTggYhTgghXYTggThgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1020

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1021

noncomputable def box : Box := ⟨34373632,34406400,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgggTXYTggTXYhTggYgTgghYTggTXYgTggUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1021

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1022

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1022

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1023

noncomputable def box : Box := ⟨34340864,34373632,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYhTggYhTggNYTXYUTNNYUTNNXYhTggYhTggNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1023

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1024

noncomputable def box : Box := ⟨34373632,34406400,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUTNNYhTNNUNYTXYhTNNYhTNNhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1024

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1025

noncomputable def box : Box := ⟨34406400,34439168,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffThhYTffThgXYUTggYhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1025

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1026

noncomputable def box : Box := ⟨34406400,34439168,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTXYUNYUNXYhTggYhTggNYTXYhNYhNUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1026

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1027

noncomputable def box : Box := ⟨34406400,34439168,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThgTXYTNgNYTNgNXYhTNNYhTNNYThgTXYTNgNYUNXYhTNNYhTNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1027

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1028

noncomputable def box : Box := ⟨34439168,34471936,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYTffThgYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1028

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1029

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1029

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1030

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYUNYUNXYgTNNYgUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1030

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1031

noncomputable def box : Box := ⟨34406400,34439168,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTgggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1031
