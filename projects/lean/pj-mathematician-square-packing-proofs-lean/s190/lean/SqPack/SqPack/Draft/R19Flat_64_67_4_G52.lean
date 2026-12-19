import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G52

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G52

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1248

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1249

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1250

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1251

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1252

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1253

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1254

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1255

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1255

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1256

noncomputable def box : Box := ⟨33947648,34013184,35389440,35454976,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TNXYTNXYTXgNUTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1257

noncomputable def box : Box := ⟨33947648,34013184,35454976,35520512,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUUTUhNTNXYTUhTUUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1258

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1259

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTUUThhNXYTUUThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1260

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1261

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1262

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUUThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1263

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhYTgghXYUhYTggTggThhYTXYTNgTNgNXYTggTggNTXYTNgTNfNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1263

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1264

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThgThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1265

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1266

noncomputable def box : Box := ⟨33947648,34013184,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1267

noncomputable def box : Box := ⟨33947648,34013184,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTghTggNXYThhTggYTXhNXhNTXhNUTXYTggTggNXYTggTggYThhTUhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1268

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1269

noncomputable def box : Box := ⟨33947648,34013184,35520512,35586048,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUhTUhNTNXYTUUTUhNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1270

noncomputable def box : Box := ⟨33947648,34013184,35586048,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUhTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1271

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1271
