import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G78

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G78

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1872

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1872

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1873

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggThXhYhTfgYThXhYhTggTXYhTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1873

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1874

noncomputable def box : Box := ⟨36175872,36192256,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThXhYhTggTXYhTffYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1874

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1875

noncomputable def box : Box := ⟨36192256,36208640,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1875

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1876

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTffYTffTfgXYTffTfgYTggTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1876

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1877

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1877

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1878

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1878

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1879

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1879

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1880

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1880

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1881

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1881

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1882

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1882

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1883

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1883

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1884

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1884

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1885

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1885

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1886

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1886

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1887

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1887

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1888

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1889

noncomputable def box : Box := ⟨36175872,36208640,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1890

noncomputable def box : Box := ⟨36208640,36241408,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1891

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1892

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1893

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1894

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1895

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1895
