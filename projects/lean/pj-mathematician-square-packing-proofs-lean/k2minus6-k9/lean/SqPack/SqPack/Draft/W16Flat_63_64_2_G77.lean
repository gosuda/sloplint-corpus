import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G77

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1848

noncomputable def box : Box := ⟨33472512,33488896,34013184,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1849

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1850

noncomputable def box : Box := ⟨33456128,33472512,34045952,34062336,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1851

noncomputable def box : Box := ⟨33456128,33472512,34062336,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1852

noncomputable def box : Box := ⟨33472512,33488896,34045952,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1853

noncomputable def box : Box := ⟨33488896,33554432,33947648,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1854

noncomputable def box : Box := ⟨33292288,33357824,33816576,33947648,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTggXhYTffTffTXYTgfTgfYTggTggXYhTfeYTffTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1855

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"XYThgThgYTXhYTggTggXhYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1856

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1857

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYThgThhYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThhXYUTgfYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1858

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTgfYTXgYUTffhTXhYTffTffh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1859

noncomputable def box : Box := ⟨33292288,33357824,33816576,33947648,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXgYgUgTXgYTfeTeeXfYhU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1860

noncomputable def box : Box := ⟨33357824,33423360,33816576,33947648,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTgfTffYTggTgfXYTffTefYTggTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1861

noncomputable def box : Box := ⟨33292288,33357824,33947648,34078720,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1862

noncomputable def box : Box := ⟨33357824,33390592,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"YTXhYUTgghTXhYTggTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1863

noncomputable def box : Box := ⟨33390592,33423360,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0],"YTXYTggTggYThhThgXYTgfTgfYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1864

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggThgYTXhYTffTgfXhYhTffTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1865

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"YTXhYTfgTfgXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1866

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0],"TXYTggThhYTUhTXhhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1867

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThUXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1868

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"XYThgTUhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1869

noncomputable def box : Box := ⟨33292288,33357824,33947648,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYhTffYTffTggXhYTffTffTXYTggTggYTggTggXYUTffYTgfTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1870

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"TXYTggTggYThgTUhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1871

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"TXYTggThgYTXgYUTgggTXUYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1871
