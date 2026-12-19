import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G80

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1920

noncomputable def box : Box := ⟨33882112,33898496,34603008,34635776,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1921

noncomputable def box : Box := ⟨33898496,33914880,34603008,34635776,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggThgNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1922

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYhUgYTXYUTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1923

noncomputable def box : Box := ⟨33882112,33898496,34635776,34668544,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1924

noncomputable def box : Box := ⟨33898496,33914880,34635776,34668544,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggNXYThgTggNTXYTggThhNXYTghThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1925

noncomputable def box : Box := ⟨33882112,33898496,34635776,34668544,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYUTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1926

noncomputable def box : Box := ⟨33898496,33914880,34635776,34668544,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1927

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1928

noncomputable def box : Box := ⟨33882112,33898496,34668544,34684928,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1929

noncomputable def box : Box := ⟨33882112,33898496,34684928,34701312,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1930

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1931

noncomputable def box : Box := ⟨33882112,33898496,34668544,34684928,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1932

noncomputable def box : Box := ⟨33882112,33898496,34684928,34701312,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1933

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1934

noncomputable def box : Box := ⟨33882112,33898496,34701312,34717696,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1935

noncomputable def box : Box := ⟨33882112,33898496,34717696,34734080,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1936

noncomputable def box : Box := ⟨33898496,33914880,34701312,34734080,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1937

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1938

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1939

noncomputable def box : Box := ⟨33882112,33898496,34668544,34684928,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1940

noncomputable def box : Box := ⟨33882112,33898496,34684928,34701312,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1941

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1942

noncomputable def box : Box := ⟨33882112,33898496,34668544,34684928,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1943

noncomputable def box : Box := ⟨33882112,33898496,34684928,34701312,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1943
