import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G256

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6144

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6145

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTghTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6146

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6146

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6147

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6148

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6149

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYhUYTffTffXgYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6150

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6151

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXhYTffTffXgYgTffYTXYUTffYTffTffXUYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6151

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6152

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6153

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6154

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6155

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"YTXYTggTggYThgTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6156

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"XYThgThhYTUXhYTffUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6157

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTgfTggYTXhYhUhTUXhYUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6158

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6159

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6160

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6161

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTffTffYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6162

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"XYTggTUhYTXUUXgYUTffTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6163

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTggTggYThgTXhUXhYhTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6164

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6165

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6166

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6167

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6167
