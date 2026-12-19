import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G81

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1944

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhgTXYTffTgfYTffTffXYTffTffYTffTffYTgfTXYTffTffYhTffXYgTffYfTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1945

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTXYgTeeYgTeeUYThhTXYgTeeYgTeeUXYTggThhYTggThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1946

noncomputable def box : Box := ⟨33947648,33980416,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1947

noncomputable def box : Box := ⟨33947648,33980416,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1948

noncomputable def box : Box := ⟨33947648,33980416,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1949

noncomputable def box : Box := ⟨33980416,34013184,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1950

noncomputable def box : Box := ⟨33980416,34013184,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1951

noncomputable def box : Box := ⟨33980416,34013184,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1952

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1953

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1954

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTXYgTeeYgTeeUYThXhhTXYgTeeYgTeeUXYTghThhYThgThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1955

noncomputable def box : Box := ⟨34013184,34045952,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1956

noncomputable def box : Box := ⟨34013184,34045952,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1957

noncomputable def box : Box := ⟨34013184,34045952,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1958

noncomputable def box : Box := ⟨34045952,34078720,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1959

noncomputable def box : Box := ⟨34045952,34078720,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1960

noncomputable def box : Box := ⟨34045952,34078720,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1961

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1962

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1963

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1964

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1965

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1966

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1967

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1967
