import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G80

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 1889, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(524288,30408704,1070)]), (32505856,[(1572864,30408704,930)]), (32505856,[(2097152,30408704,760)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 709, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1920

noncomputable def box : Box := ⟨33849344,33882112,33783808,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYTggNYhNXYhNYhNYTggTXYhNYhNXYhNhXYTggTXYhNhhYTggThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1921

noncomputable def box : Box := ⟨33816576,33849344,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThgTXYhTggYTgfTggXhYhTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1922

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXhYgTffXYgUYhTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1923

noncomputable def box : Box := ⟨33849344,33882112,33783808,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9, 1, 0, 0, 0],"TXYTggTggYTggTUXhYhTggXYTggThhYTggTXhhg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1924

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[11, 1, 0],"TXYTfgTghYThXhhTXYgTeeYgTeeUXYTggTXgYgTfgXhhYTggThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1925

noncomputable def box : Box := ⟨33882112,33914880,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9, 1, 0, 0, 0],"TXYgTfgYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1926

noncomputable def box : Box := ⟨33882112,33914880,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYhNYhNXhYhNYThXhhTXYUNYTggNXYTggNYhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1927

noncomputable def box : Box := ⟨33882112,33914880,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1928

noncomputable def box : Box := ⟨33914880,33947648,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1929

noncomputable def box : Box := ⟨33914880,33947648,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1930

noncomputable def box : Box := ⟨33914880,33947648,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1931

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTffTggYTgfTggXYTfgTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1932

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1933

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTefTffYTggTgXghXYTffTffYThhTXggh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1934

noncomputable def box : Box := ⟨33816576,33849344,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 0],[1, 0, 0, 5, 1, 0, 0, 0],"YTggTXgYgTffXfYgTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1935

noncomputable def box : Box := ⟨33849344,33882112,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTfgTggXYhTffYUTffTXYTggTUXghYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1936

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 7, 1, 0],"XYTggTXfYghgYTXYhhYhTfgXhYTgfTggTXYTffTffYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1937

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"TXYThgThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1938

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1939

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1940

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1941

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1942

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYhTffXYgTffYgTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1943

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[16, 0, 1, 2, 0],"YTXYgTffUhTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1943
