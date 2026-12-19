import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G80

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G80

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1920

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1921

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1922

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1923

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1924

noncomputable def box : Box := ⟨36241408,36274176,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1925

noncomputable def box : Box := ⟨36274176,36306944,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1926

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTggTggTXYTffTfgYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1927

noncomputable def box : Box := ⟨36339712,36372480,33816576,33849344,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYThXhYTggTggTXgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1927

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1928

noncomputable def box : Box := ⟨36339712,36372480,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThXhYUTggTXhYhTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1929

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTXhYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1930

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1931

noncomputable def box : Box := ⟨36306944,36339712,33816576,33849344,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTUXUYTffTffTXhYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1932

noncomputable def box : Box := ⟨36306944,36339712,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThXhYUTggTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1933

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTffTXhYUTfgXYUTffYTfgTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1934

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTfgYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1935

noncomputable def box : Box := ⟨36339712,36356096,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTfgTggTXhYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1935

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1936

noncomputable def box : Box := ⟨36356096,36372480,33816576,33849344,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1937

noncomputable def box : Box := ⟨36339712,36356096,33816576,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1938

noncomputable def box : Box := ⟨36356096,36372480,33816576,33832960,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThUThXhYTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1939

noncomputable def box : Box := ⟨36356096,36372480,33832960,33849344,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"TXYTggTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1940

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1941

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTghYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1942

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6],"YTXYTggTggYTggTghXYTggTghYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1943

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1943
