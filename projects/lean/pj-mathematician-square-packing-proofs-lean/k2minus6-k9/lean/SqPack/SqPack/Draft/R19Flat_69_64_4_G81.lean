import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G81

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G81

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1944

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTgUXYTggTghYThXhYUTggTXhYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1945

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTUXhYUTffYTXgYhTffXYhTffYTfgTggTXYUTffYTffTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1946

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXgYhTffXYhTffYTfgTggTXYUTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1947

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1948

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYhTggTXUYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1949

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1950

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1951

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1951

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1952

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1952

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1953

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1953

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1954

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1954

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1955

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1955

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1956

noncomputable def box : Box := ⟨36306944,36323328,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYUTggTXhYUTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1956

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1957

noncomputable def box : Box := ⟨36323328,36339712,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1957

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1958

noncomputable def box : Box := ⟨36306944,36323328,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1958

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1959

noncomputable def box : Box := ⟨36323328,36339712,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1959

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1960

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1960

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1961

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1961

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1962

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1962

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1963

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1963

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1964

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1964

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1965

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1965

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1966

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1966

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1967

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1967
