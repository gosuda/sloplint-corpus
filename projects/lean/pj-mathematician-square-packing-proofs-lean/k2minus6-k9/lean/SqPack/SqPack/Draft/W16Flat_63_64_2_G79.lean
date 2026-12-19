import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G79

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1896

noncomputable def box : Box := ⟨33456128,33488896,33816576,33849344,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggTggYTXhYhUhTXhYTggTggh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1897

noncomputable def box : Box := ⟨33456128,33472512,33849344,33882112,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1898

noncomputable def box : Box := ⟨33472512,33488896,33849344,33865728,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1899

noncomputable def box : Box := ⟨33472512,33488896,33865728,33882112,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1900

noncomputable def box : Box := ⟨33456128,33488896,33849344,33882112,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYTXhYTggTggUTXUYTggThgXhYUTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1901

noncomputable def box : Box := ⟨33423360,33439744,33882112,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1902

noncomputable def box : Box := ⟨33439744,33456128,33882112,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1903

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"XYTggTggYTXgYUTgggTXhYTggTggU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1904

noncomputable def box : Box := ⟨33423360,33439744,33914880,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YTXhYTggTgghTXhYTggTghh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1905

noncomputable def box : Box := ⟨33439744,33456128,33914880,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1906

noncomputable def box : Box := ⟨33423360,33456128,33914880,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgThhYTXhYTggThgUTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1907

noncomputable def box : Box := ⟨33456128,33472512,33882112,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThgThgYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1908

noncomputable def box : Box := ⟨33472512,33488896,33882112,33898496,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1909

noncomputable def box : Box := ⟨33472512,33488896,33898496,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1910

noncomputable def box : Box := ⟨33456128,33472512,33882112,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1911

noncomputable def box : Box := ⟨33472512,33488896,33882112,33898496,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgTggYTUhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1912

noncomputable def box : Box := ⟨33472512,33488896,33898496,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggThhYTUhTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1913

noncomputable def box : Box := ⟨33456128,33472512,33914880,33931264,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1914

noncomputable def box : Box := ⟨33456128,33472512,33931264,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1915

noncomputable def box : Box := ⟨33472512,33488896,33914880,33931264,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1916

noncomputable def box : Box := ⟨33472512,33488896,33931264,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1917

noncomputable def box : Box := ⟨33456128,33472512,33914880,33931264,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1918

noncomputable def box : Box := ⟨33456128,33472512,33931264,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1919

noncomputable def box : Box := ⟨33472512,33488896,33914880,33931264,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1919
