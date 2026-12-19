import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G80

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1920

noncomputable def box : Box := ⟨33472512,33488896,33931264,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1921

noncomputable def box : Box := ⟨33423360,33456128,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTgfYTggTggTXYTggTggYThhThhXYTffTfeYTgfTgf"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1922

noncomputable def box : Box := ⟨33456128,33472512,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1923

noncomputable def box : Box := ⟨33472512,33488896,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYThhThhTXYTggTggYTggThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1924

noncomputable def box : Box := ⟨33456128,33472512,33882112,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1925

noncomputable def box : Box := ⟨33472512,33488896,33882112,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1926

noncomputable def box : Box := ⟨33456128,33472512,33914880,33947648,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThhXhYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1927

noncomputable def box : Box := ⟨33472512,33488896,33914880,33931264,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1928

noncomputable def box : Box := ⟨33472512,33488896,33931264,33947648,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1929

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTUgYTXYTggTggYThhTggXUYTggTggTXYTggTggYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1930

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1931

noncomputable def box : Box := ⟨33488896,33505280,33816576,33832960,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1932

noncomputable def box : Box := ⟨33488896,33505280,33832960,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1933

noncomputable def box : Box := ⟨33505280,33521664,33816576,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1934

noncomputable def box : Box := ⟨33488896,33521664,33849344,33882112,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1935

noncomputable def box : Box := ⟨33488896,33505280,33849344,33865728,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1936

noncomputable def box : Box := ⟨33488896,33505280,33865728,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1937

noncomputable def box : Box := ⟨33505280,33521664,33849344,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1938

noncomputable def box : Box := ⟨33521664,33554432,33816576,33882112,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1939

noncomputable def box : Box := ⟨33488896,33505280,33816576,33832960,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1940

noncomputable def box : Box := ⟨33488896,33505280,33832960,33849344,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1941

noncomputable def box : Box := ⟨33488896,33505280,33832960,33849344,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1942

noncomputable def box : Box := ⟨33505280,33521664,33816576,33849344,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1943

noncomputable def box : Box := ⟨33488896,33505280,33816576,33849344,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYThhTUhXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1943
