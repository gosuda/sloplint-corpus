import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G81

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G81

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1944

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1944

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1945

noncomputable def box : Box := ⟨36044800,36077568,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1945

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1946

noncomputable def box : Box := ⟨36077568,36110336,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgXgYgTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1946

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1947

noncomputable def box : Box := ⟨36044800,36077568,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggThXhYhTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1947

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1948

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTggXYTffTggYTfgThXhYhTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1948

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1949

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1949

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1950

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYhUTXYhTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1950

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1951

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTfgXYUTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1951

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1952

noncomputable def box : Box := ⟨36044800,36077568,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTXYhNYhNXYgNUNYTUhNXYThhNYThgNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1952

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1953

noncomputable def box : Box := ⟨36077568,36110336,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYThhNYThXhYhNNXYThXhYhNNYTXYhNYTffNXYTfgNYTggNNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1953

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1954

noncomputable def box : Box := ⟨36044800,36077568,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggNYThXhYhTggNXYThXhYhTggNYTXYhTggYTfgTggXYTfgTggYTggTggNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1954

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1955

noncomputable def box : Box := ⟨36077568,36110336,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTggYTfgTggXYTfgTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1955

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1956

noncomputable def box : Box := ⟨36077568,36110336,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1956

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1957

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1957

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1958

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTggXYTffTfgYTggTgXgYhTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1958

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1959

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTgXgYgTffYTgXgYgTffTXYgTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1959

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1960

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTgXgYgTffTXYgTffYTffTfgXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1960

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1961

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffYUTffXYUTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1961

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1962

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghTgXgYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1962

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1963

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1963

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1964

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTggTgfXYTffTgfYTgfTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1964

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1965

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffYUTffXYTffTffYTffTffTXYTffTfgYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1965

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1966

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1966

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1967

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1967
