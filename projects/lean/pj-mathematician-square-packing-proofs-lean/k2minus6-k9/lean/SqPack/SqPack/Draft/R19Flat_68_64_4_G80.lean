import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G80

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G80

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1920

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1920

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1921

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YThXhYUTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1921

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1922

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1922

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1923

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1923

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1924

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1924

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1925

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTfgXYTfgTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1925

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1926

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1926

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1927

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1927

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1928

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1928

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1929

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"YTgXhYUTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1929

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1930

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1930

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1931

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1931

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1932

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1932

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1933

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1933

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1934

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1934

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1935

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1935

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1936

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1936

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1937

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1937

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1938

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1938

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1939

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1939

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1940

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1940

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1941

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1941

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1942

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1942

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1943

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1943
