import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G84

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2016

noncomputable def box : Box := ⟨34406400,34471936,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 1, 0, 0, 0, 10],"YTXYgTffYgTfffTXYTgfTUgYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2017

noncomputable def box : Box := ⟨34340864,34471936,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTggYTffTggXYgTffYgTffYTfgTXYhTgfYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2018

noncomputable def box : Box := ⟨34340864,34373632,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhTggYhTgghYTggTXYhTggYhUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2019

noncomputable def box : Box := ⟨34340864,34357248,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2020

noncomputable def box : Box := ⟨34340864,34357248,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2021

noncomputable def box : Box := ⟨34357248,34373632,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"TXYThhThhYThgThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2022

noncomputable def box : Box := ⟨34357248,34373632,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUUTNU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2023

noncomputable def box : Box := ⟨34340864,34357248,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2024

noncomputable def box : Box := ⟨34340864,34357248,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggTUg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2025

noncomputable def box : Box := ⟨34357248,34373632,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2026

noncomputable def box : Box := ⟨34357248,34373632,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"TXYThgTUhYThgTUUXYTggThgYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2027

noncomputable def box : Box := ⟨34373632,34406400,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"TXYTggTUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2028

noncomputable def box : Box := ⟨34373632,34390016,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYThgThhYThgThhXYTggThgYUThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2029

noncomputable def box : Box := ⟨34373632,34390016,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2030

noncomputable def box : Box := ⟨34390016,34406400,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2031

noncomputable def box : Box := ⟨34390016,34406400,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0],"TXYTNUNYTNXYhNYhNNXYTUhTNUYTUhTNXUYhN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2032

noncomputable def box : Box := ⟨34373632,34390016,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTggYhTgghTXYThgTUUYThgTXYhNYhNhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2033

noncomputable def box : Box := ⟨34390016,34406400,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"YTXYhTggUhTXYTggTXYhNUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2034

noncomputable def box : Box := ⟨34340864,34373632,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2035

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2036

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2037

noncomputable def box : Box := ⟨34373632,34406400,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"TXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2038

noncomputable def box : Box := ⟨34373632,34406400,33456128,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2039

noncomputable def box : Box := ⟨34340864,34373632,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2039
