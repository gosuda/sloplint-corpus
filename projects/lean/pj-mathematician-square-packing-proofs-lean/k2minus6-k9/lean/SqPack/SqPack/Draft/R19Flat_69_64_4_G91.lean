import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G91

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G91

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2184

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2185

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2186

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2187

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2188

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2189

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2190

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2191

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2192

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2193

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2194

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2195

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2196

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2197

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2198

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2199

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2200

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2201

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2202

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2203

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2204

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2205

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2206

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXYTggTggYTggTggXYTgfTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2207

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2207
