import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G81

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G81

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1944

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1944

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1945

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTXYTgfTgfNXYTffTffNTXYTgfTggNXYTffTffN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1945

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1946

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1946

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1947

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1947

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1948

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1948

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1949

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUXhhTUhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1949

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1950

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTUgThUYTXYTffTffYTNfTNfXYhTffYTffTffTXYTffTffYTNfTNgXUYTfgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1950

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1951

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhTUhYTXYTffTffNXYTfgTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1951

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1952

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1952

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1953

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1953

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1954

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYUTffhTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1954

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1955

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTffYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1955

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1956

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUXfYTffhTXgYhUh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1956

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1957

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1957

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1958

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1958

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1959

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"XYTggThgYTXhYTffTffUTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1959

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1960

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1960

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1961

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhhhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1961

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1962

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1962

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1963

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXUYTggTggXhYUTggTXUYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1963

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1964

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXUYTffTgfXgYhTffTXYTffTffYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1964

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1965

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYThgTXhYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1965

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1966

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TNXYTXYTNgTNfNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1966

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1967

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TNXYTXYTNhTNXgNNXYTggThgNTXYTNXYhTggNTNXYTggTggNNXYTXhNUTXYUTggNXhNNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1967
