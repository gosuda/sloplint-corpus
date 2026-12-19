import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G80

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1920

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThXhhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1921

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1922

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1923

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTgfTggYTggTggTXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1924

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThUYTUhTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1925

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThgThhYThUThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1926

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUhXYTUhThUYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1927

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1928

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhTghXYThgTghYThgThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1929

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1930

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1931

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1932

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1933

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYTgUTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1934

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1935

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1936

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1937

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1938

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1939

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1940

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1941

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1942

noncomputable def box : Box := ⟨33767424,33783808,34504704,34521088,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1943

noncomputable def box : Box := ⟨33767424,33783808,34521088,34537472,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1943
