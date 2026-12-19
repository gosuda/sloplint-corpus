import SqPack.Draft.W16Flat_63_67_4_G259

import SqPack.Draft.W16Flat_63_67_4_G260

import SqPack.Draft.W16Flat_63_67_4_G261

import SqPack.Draft.W16Flat_63_67_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J97

noncomputable def parent6208 : Box := ⟨33521664,33538048,35536896,35553280,4759552,4784128⟩
theorem join6208 : RootGood parent6208 := RootGood.of_split (code := 'X') (left := B6219.box) (right := B6220.box) (by decide +kernel) B6219.good B6220.good

noncomputable def parent6209 : Box := ⟨33521664,33538048,35536896,35553280,4734976,4784128⟩
theorem join6209 : RootGood parent6209 := RootGood.of_split (code := 'T') (left := J96.parent6207) (right := parent6208) (by decide +kernel) J96.join6207 join6208

noncomputable def parent6210 : Box := ⟨33521664,33538048,35520512,35553280,4734976,4784128⟩
theorem join6210 : RootGood parent6210 := RootGood.of_split (code := 'Y') (left := B6216.box) (right := parent6209) (by decide +kernel) B6216.good join6209

noncomputable def parent6211 : Box := ⟨33538048,33554432,35520512,35553280,4734976,4784128⟩
theorem join6211 : RootGood parent6211 := RootGood.of_split (code := 'Y') (left := B6221.box) (right := B6222.box) (by decide +kernel) B6221.good B6222.good

noncomputable def parent6212 : Box := ⟨33521664,33554432,35520512,35553280,4734976,4784128⟩
theorem join6212 : RootGood parent6212 := RootGood.of_split (code := 'X') (left := parent6210) (right := parent6211) (by decide +kernel) join6210 join6211

noncomputable def parent6213 : Box := ⟨33521664,33554432,35520512,35553280,4685824,4784128⟩
theorem join6213 : RootGood parent6213 := RootGood.of_split (code := 'T') (left := J96.parent6206) (right := parent6212) (by decide +kernel) J96.join6206 join6212

noncomputable def parent6214 : Box := ⟨33521664,33538048,35553280,35586048,4734976,4784128⟩
theorem join6214 : RootGood parent6214 := RootGood.of_split (code := 'Y') (left := B6224.box) (right := B6225.box) (by decide +kernel) B6224.good B6225.good

noncomputable def parent6215 : Box := ⟨33538048,33554432,35553280,35569664,4759552,4784128⟩
theorem join6215 : RootGood parent6215 := RootGood.of_split (code := 'X') (left := B6227.box) (right := B6228.box) (by decide +kernel) B6227.good B6228.good

noncomputable def parent6216 : Box := ⟨33538048,33554432,35553280,35569664,4734976,4784128⟩
theorem join6216 : RootGood parent6216 := RootGood.of_split (code := 'T') (left := B6226.box) (right := parent6215) (by decide +kernel) B6226.good join6215

noncomputable def parent6217 : Box := ⟨33538048,33554432,35553280,35586048,4734976,4784128⟩
theorem join6217 : RootGood parent6217 := RootGood.of_split (code := 'Y') (left := parent6216) (right := B6229.box) (by decide +kernel) join6216 B6229.good

noncomputable def parent6218 : Box := ⟨33521664,33554432,35553280,35586048,4734976,4784128⟩
theorem join6218 : RootGood parent6218 := RootGood.of_split (code := 'X') (left := parent6214) (right := parent6217) (by decide +kernel) join6214 join6217

noncomputable def parent6219 : Box := ⟨33521664,33554432,35553280,35586048,4685824,4784128⟩
theorem join6219 : RootGood parent6219 := RootGood.of_split (code := 'T') (left := B6223.box) (right := parent6218) (by decide +kernel) B6223.good join6218

noncomputable def parent6220 : Box := ⟨33521664,33554432,35520512,35586048,4685824,4784128⟩
theorem join6220 : RootGood parent6220 := RootGood.of_split (code := 'Y') (left := parent6213) (right := parent6219) (by decide +kernel) join6213 join6219

noncomputable def parent6221 : Box := ⟨33488896,33554432,35520512,35586048,4685824,4784128⟩
theorem join6221 : RootGood parent6221 := RootGood.of_split (code := 'X') (left := J96.parent6201) (right := parent6220) (by decide +kernel) J96.join6201 join6220

noncomputable def parent6222 : Box := ⟨33488896,33554432,35520512,35586048,4587520,4784128⟩
theorem join6222 : RootGood parent6222 := RootGood.of_split (code := 'T') (left := J96.parent6181) (right := parent6221) (by decide +kernel) J96.join6181 join6221

noncomputable def parent6223 : Box := ⟨33488896,33554432,35520512,35651584,4587520,4784128⟩
theorem join6223 : RootGood parent6223 := RootGood.of_split (code := 'Y') (left := parent6222) (right := B6230.box) (by decide +kernel) join6222 B6230.good

noncomputable def parent6224 : Box := ⟨33423360,33554432,35520512,35651584,4587520,4784128⟩
theorem join6224 : RootGood parent6224 := RootGood.of_split (code := 'X') (left := J96.parent6173) (right := parent6223) (by decide +kernel) J96.join6173 join6223

noncomputable def parent6225 : Box := ⟨33423360,33456128,35520512,35553280,4784128,4833280⟩
theorem join6225 : RootGood parent6225 := RootGood.of_split (code := 'X') (left := B6231.box) (right := B6232.box) (by decide +kernel) B6231.good B6232.good

noncomputable def parent6226 : Box := ⟨33423360,33439744,35520512,35553280,4833280,4882432⟩
theorem join6226 : RootGood parent6226 := RootGood.of_split (code := 'Y') (left := B6233.box) (right := B6234.box) (by decide +kernel) B6233.good B6234.good

noncomputable def parent6227 : Box := ⟨33439744,33456128,35520512,35536896,4857856,4882432⟩
theorem join6227 : RootGood parent6227 := RootGood.of_split (code := 'X') (left := B6236.box) (right := B6237.box) (by decide +kernel) B6236.good B6237.good

noncomputable def parent6228 : Box := ⟨33439744,33456128,35520512,35536896,4833280,4882432⟩
theorem join6228 : RootGood parent6228 := RootGood.of_split (code := 'T') (left := B6235.box) (right := parent6227) (by decide +kernel) B6235.good join6227

noncomputable def parent6229 : Box := ⟨33439744,33456128,35520512,35553280,4833280,4882432⟩
theorem join6229 : RootGood parent6229 := RootGood.of_split (code := 'Y') (left := parent6228) (right := B6238.box) (by decide +kernel) join6228 B6238.good

noncomputable def parent6230 : Box := ⟨33423360,33456128,35520512,35553280,4833280,4882432⟩
theorem join6230 : RootGood parent6230 := RootGood.of_split (code := 'X') (left := parent6226) (right := parent6229) (by decide +kernel) join6226 join6229

noncomputable def parent6231 : Box := ⟨33423360,33456128,35520512,35553280,4784128,4882432⟩
theorem join6231 : RootGood parent6231 := RootGood.of_split (code := 'T') (left := parent6225) (right := parent6230) (by decide +kernel) join6225 join6230

noncomputable def parent6232 : Box := ⟨33423360,33456128,35520512,35586048,4784128,4882432⟩
theorem join6232 : RootGood parent6232 := RootGood.of_split (code := 'Y') (left := parent6231) (right := B6239.box) (by decide +kernel) join6231 B6239.good

noncomputable def parent6233 : Box := ⟨33456128,33472512,35520512,35536896,4808704,4833280⟩
theorem join6233 : RootGood parent6233 := RootGood.of_split (code := 'X') (left := B6241.box) (right := B6242.box) (by decide +kernel) B6241.good B6242.good

noncomputable def parent6234 : Box := ⟨33456128,33472512,35520512,35536896,4784128,4833280⟩
theorem join6234 : RootGood parent6234 := RootGood.of_split (code := 'T') (left := B6240.box) (right := parent6233) (by decide +kernel) B6240.good join6233

noncomputable def parent6235 : Box := ⟨33456128,33472512,35520512,35553280,4784128,4833280⟩
theorem join6235 : RootGood parent6235 := RootGood.of_split (code := 'Y') (left := parent6234) (right := B6243.box) (by decide +kernel) join6234 B6243.good

noncomputable def parent6236 : Box := ⟨33472512,33488896,35520512,35536896,4784128,4808704⟩
theorem join6236 : RootGood parent6236 := RootGood.of_split (code := 'X') (left := B6244.box) (right := B6245.box) (by decide +kernel) B6244.good B6245.good

noncomputable def parent6237 : Box := ⟨33472512,33488896,35520512,35536896,4808704,4833280⟩
theorem join6237 : RootGood parent6237 := RootGood.of_split (code := 'X') (left := B6246.box) (right := B6247.box) (by decide +kernel) B6246.good B6247.good

noncomputable def parent6238 : Box := ⟨33472512,33488896,35520512,35536896,4784128,4833280⟩
theorem join6238 : RootGood parent6238 := RootGood.of_split (code := 'T') (left := parent6236) (right := parent6237) (by decide +kernel) join6236 join6237

noncomputable def parent6239 : Box := ⟨33472512,33488896,35536896,35553280,4784128,4833280⟩
theorem join6239 : RootGood parent6239 := RootGood.of_split (code := 'T') (left := B6248.box) (right := B6249.box) (by decide +kernel) B6248.good B6249.good

noncomputable def parent6240 : Box := ⟨33472512,33488896,35520512,35553280,4784128,4833280⟩
theorem join6240 : RootGood parent6240 := RootGood.of_split (code := 'Y') (left := parent6238) (right := parent6239) (by decide +kernel) join6238 join6239

noncomputable def parent6241 : Box := ⟨33456128,33488896,35520512,35553280,4784128,4833280⟩
theorem join6241 : RootGood parent6241 := RootGood.of_split (code := 'X') (left := parent6235) (right := parent6240) (by decide +kernel) join6235 join6240

noncomputable def parent6242 : Box := ⟨33456128,33472512,35520512,35536896,4833280,4857856⟩
theorem join6242 : RootGood parent6242 := RootGood.of_split (code := 'X') (left := B6250.box) (right := B6251.box) (by decide +kernel) B6250.good B6251.good

noncomputable def parent6243 : Box := ⟨33464320,33472512,35520512,35536896,4857856,4882432⟩
theorem join6243 : RootGood parent6243 := RootGood.of_split (code := 'Y') (left := B6253.box) (right := B6254.box) (by decide +kernel) B6253.good B6254.good

noncomputable def parent6244 : Box := ⟨33456128,33472512,35520512,35536896,4857856,4882432⟩
theorem join6244 : RootGood parent6244 := RootGood.of_split (code := 'X') (left := B6252.box) (right := parent6243) (by decide +kernel) B6252.good join6243

noncomputable def parent6245 : Box := ⟨33456128,33472512,35520512,35536896,4833280,4882432⟩
theorem join6245 : RootGood parent6245 := RootGood.of_split (code := 'T') (left := parent6242) (right := parent6244) (by decide +kernel) join6242 join6244

noncomputable def parent6246 : Box := ⟨33456128,33472512,35536896,35553280,4833280,4882432⟩
theorem join6246 : RootGood parent6246 := RootGood.of_split (code := 'T') (left := B6255.box) (right := B6256.box) (by decide +kernel) B6255.good B6256.good

noncomputable def parent6247 : Box := ⟨33456128,33472512,35520512,35553280,4833280,4882432⟩
theorem join6247 : RootGood parent6247 := RootGood.of_split (code := 'Y') (left := parent6245) (right := parent6246) (by decide +kernel) join6245 join6246

noncomputable def parent6248 : Box := ⟨33472512,33488896,35520512,35536896,4833280,4857856⟩
theorem join6248 : RootGood parent6248 := RootGood.of_split (code := 'X') (left := B6257.box) (right := B6258.box) (by decide +kernel) B6257.good B6258.good

noncomputable def parent6249 : Box := ⟨33472512,33488896,35520512,35536896,4857856,4882432⟩
theorem join6249 : RootGood parent6249 := RootGood.of_split (code := 'X') (left := B6259.box) (right := B6260.box) (by decide +kernel) B6259.good B6260.good

noncomputable def parent6250 : Box := ⟨33472512,33488896,35520512,35536896,4833280,4882432⟩
theorem join6250 : RootGood parent6250 := RootGood.of_split (code := 'T') (left := parent6248) (right := parent6249) (by decide +kernel) join6248 join6249

noncomputable def parent6251 : Box := ⟨33472512,33488896,35536896,35553280,4833280,4857856⟩
theorem join6251 : RootGood parent6251 := RootGood.of_split (code := 'X') (left := B6261.box) (right := B6262.box) (by decide +kernel) B6261.good B6262.good

noncomputable def parent6252 : Box := ⟨33472512,33488896,35536896,35553280,4857856,4882432⟩
theorem join6252 : RootGood parent6252 := RootGood.of_split (code := 'X') (left := B6263.box) (right := B6264.box) (by decide +kernel) B6263.good B6264.good

noncomputable def parent6253 : Box := ⟨33472512,33488896,35536896,35553280,4833280,4882432⟩
theorem join6253 : RootGood parent6253 := RootGood.of_split (code := 'T') (left := parent6251) (right := parent6252) (by decide +kernel) join6251 join6252

noncomputable def parent6254 : Box := ⟨33472512,33488896,35520512,35553280,4833280,4882432⟩
theorem join6254 : RootGood parent6254 := RootGood.of_split (code := 'Y') (left := parent6250) (right := parent6253) (by decide +kernel) join6250 join6253

noncomputable def parent6255 : Box := ⟨33456128,33488896,35520512,35553280,4833280,4882432⟩
theorem join6255 : RootGood parent6255 := RootGood.of_split (code := 'X') (left := parent6247) (right := parent6254) (by decide +kernel) join6247 join6254

noncomputable def parent6256 : Box := ⟨33456128,33488896,35520512,35553280,4784128,4882432⟩
theorem join6256 : RootGood parent6256 := RootGood.of_split (code := 'T') (left := parent6241) (right := parent6255) (by decide +kernel) join6241 join6255

noncomputable def parent6257 : Box := ⟨33456128,33488896,35553280,35586048,4833280,4882432⟩
theorem join6257 : RootGood parent6257 := RootGood.of_split (code := 'X') (left := B6266.box) (right := B6267.box) (by decide +kernel) B6266.good B6267.good

noncomputable def parent6258 : Box := ⟨33456128,33488896,35553280,35586048,4784128,4882432⟩
theorem join6258 : RootGood parent6258 := RootGood.of_split (code := 'T') (left := B6265.box) (right := parent6257) (by decide +kernel) B6265.good join6257

noncomputable def parent6259 : Box := ⟨33456128,33488896,35520512,35586048,4784128,4882432⟩
theorem join6259 : RootGood parent6259 := RootGood.of_split (code := 'Y') (left := parent6256) (right := parent6258) (by decide +kernel) join6256 join6258

noncomputable def parent6260 : Box := ⟨33423360,33488896,35520512,35586048,4784128,4882432⟩
theorem join6260 : RootGood parent6260 := RootGood.of_split (code := 'X') (left := parent6232) (right := parent6259) (by decide +kernel) join6232 join6259

noncomputable def parent6261 : Box := ⟨33423360,33439744,35520512,35536896,4907008,4931584⟩
theorem join6261 : RootGood parent6261 := RootGood.of_split (code := 'X') (left := B6269.box) (right := B6270.box) (by decide +kernel) B6269.good B6270.good

noncomputable def parent6262 : Box := ⟨33423360,33439744,35520512,35536896,4882432,4931584⟩
theorem join6262 : RootGood parent6262 := RootGood.of_split (code := 'T') (left := B6268.box) (right := parent6261) (by decide +kernel) B6268.good join6261

noncomputable def parent6263 : Box := ⟨33423360,33439744,35520512,35553280,4882432,4931584⟩
theorem join6263 : RootGood parent6263 := RootGood.of_split (code := 'Y') (left := parent6262) (right := B6271.box) (by decide +kernel) join6262 B6271.good

noncomputable def parent6264 : Box := ⟨33439744,33456128,35520512,35536896,4882432,4907008⟩
theorem join6264 : RootGood parent6264 := RootGood.of_split (code := 'X') (left := B6272.box) (right := B6273.box) (by decide +kernel) B6272.good B6273.good

noncomputable def parent6265 : Box := ⟨33447936,33456128,35520512,35536896,4907008,4931584⟩
theorem join6265 : RootGood parent6265 := RootGood.of_split (code := 'Y') (left := B6275.box) (right := B6276.box) (by decide +kernel) B6275.good B6276.good

noncomputable def parent6266 : Box := ⟨33439744,33456128,35520512,35536896,4907008,4931584⟩
theorem join6266 : RootGood parent6266 := RootGood.of_split (code := 'X') (left := B6274.box) (right := parent6265) (by decide +kernel) B6274.good join6265

noncomputable def parent6267 : Box := ⟨33439744,33456128,35520512,35536896,4882432,4931584⟩
theorem join6267 : RootGood parent6267 := RootGood.of_split (code := 'T') (left := parent6264) (right := parent6266) (by decide +kernel) join6264 join6266

noncomputable def parent6268 : Box := ⟨33439744,33456128,35536896,35553280,4882432,4931584⟩
theorem join6268 : RootGood parent6268 := RootGood.of_split (code := 'T') (left := B6277.box) (right := B6278.box) (by decide +kernel) B6277.good B6278.good

noncomputable def parent6269 : Box := ⟨33439744,33456128,35520512,35553280,4882432,4931584⟩
theorem join6269 : RootGood parent6269 := RootGood.of_split (code := 'Y') (left := parent6267) (right := parent6268) (by decide +kernel) join6267 join6268

noncomputable def parent6270 : Box := ⟨33423360,33456128,35520512,35553280,4882432,4931584⟩
theorem join6270 : RootGood parent6270 := RootGood.of_split (code := 'X') (left := parent6263) (right := parent6269) (by decide +kernel) join6263 join6269

noncomputable def parent6271 : Box := ⟨33423360,33439744,35520512,35536896,4931584,4956160⟩
theorem join6271 : RootGood parent6271 := RootGood.of_split (code := 'X') (left := B6279.box) (right := B6280.box) (by decide +kernel) B6279.good B6280.good

#print axioms join6271

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J97

