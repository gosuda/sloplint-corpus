import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G82

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G82

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1968

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1968

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1969

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTfgThXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1969

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1970

noncomputable def box : Box := ⟨36110336,36126720,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1970

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1971

noncomputable def box : Box := ⟨36126720,36143104,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1971

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1972

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTffXYUTfgYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1972

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1973

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1973

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1974

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1974

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1975

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1975

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1976

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1976

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1977

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1977

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1978

noncomputable def box : Box := ⟨36143104,36159488,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1978

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1979

noncomputable def box : Box := ⟨36159488,36175872,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1979

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1980

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1980

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1981

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1981

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1982

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1982

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1983

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1983

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1984

noncomputable def box : Box := ⟨36110336,36143104,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTXYhNYTffNXYTffNYTfgNNYTXYTffNYTfgNXYTggNYTggNNXYTXYTfgNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1984

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1985

noncomputable def box : Box := ⟨36143104,36175872,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1985

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1986

noncomputable def box : Box := ⟨36110336,36143104,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1986

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1987

noncomputable def box : Box := ⟨36110336,36143104,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1987

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1988

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1988

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1989

noncomputable def box : Box := ⟨36143104,36175872,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1989

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1990

noncomputable def box : Box := ⟨36143104,36175872,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1990

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1991

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1991
