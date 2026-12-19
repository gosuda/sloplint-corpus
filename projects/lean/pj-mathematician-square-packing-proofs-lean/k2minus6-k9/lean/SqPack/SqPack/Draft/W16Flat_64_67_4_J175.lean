import SqPack.Draft.W16Flat_64_67_4_G467

import SqPack.Draft.W16Flat_64_67_4_G468

import SqPack.Draft.W16Flat_64_67_4_G469

import SqPack.Draft.W16Flat_64_67_4_J174

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J175

noncomputable def parent11200 : Box := ⟨33980416,33996800,35586048,35618816,5963776,6012928⟩
theorem join11200 : RootGood parent11200 := RootGood.of_split (code := 'Y') (left := B11208.box) (right := B11209.box) (by decide +kernel) B11208.good B11209.good

noncomputable def parent11201 : Box := ⟨33996800,34013184,35586048,35618816,5963776,6012928⟩
theorem join11201 : RootGood parent11201 := RootGood.of_split (code := 'Y') (left := B11210.box) (right := B11211.box) (by decide +kernel) B11210.good B11211.good

noncomputable def parent11202 : Box := ⟨33980416,34013184,35586048,35618816,5963776,6012928⟩
theorem join11202 : RootGood parent11202 := RootGood.of_split (code := 'X') (left := parent11200) (right := parent11201) (by decide +kernel) join11200 join11201

noncomputable def parent11203 : Box := ⟨33980416,33996800,35586048,35618816,6012928,6062080⟩
theorem join11203 : RootGood parent11203 := RootGood.of_split (code := 'Y') (left := B11212.box) (right := B11213.box) (by decide +kernel) B11212.good B11213.good

noncomputable def parent11204 : Box := ⟨33996800,34013184,35586048,35618816,6012928,6062080⟩
theorem join11204 : RootGood parent11204 := RootGood.of_split (code := 'Y') (left := B11214.box) (right := B11215.box) (by decide +kernel) B11214.good B11215.good

noncomputable def parent11205 : Box := ⟨33980416,34013184,35586048,35618816,6012928,6062080⟩
theorem join11205 : RootGood parent11205 := RootGood.of_split (code := 'X') (left := parent11203) (right := parent11204) (by decide +kernel) join11203 join11204

noncomputable def parent11206 : Box := ⟨33980416,34013184,35586048,35618816,5963776,6062080⟩
theorem join11206 : RootGood parent11206 := RootGood.of_split (code := 'T') (left := parent11202) (right := parent11205) (by decide +kernel) join11202 join11205

noncomputable def parent11207 : Box := ⟨33980416,33996800,35618816,35651584,5963776,6012928⟩
theorem join11207 : RootGood parent11207 := RootGood.of_split (code := 'Y') (left := B11216.box) (right := B11217.box) (by decide +kernel) B11216.good B11217.good

noncomputable def parent11208 : Box := ⟨33996800,34013184,35618816,35651584,5963776,6012928⟩
theorem join11208 : RootGood parent11208 := RootGood.of_split (code := 'Y') (left := B11218.box) (right := B11219.box) (by decide +kernel) B11218.good B11219.good

noncomputable def parent11209 : Box := ⟨33980416,34013184,35618816,35651584,5963776,6012928⟩
theorem join11209 : RootGood parent11209 := RootGood.of_split (code := 'X') (left := parent11207) (right := parent11208) (by decide +kernel) join11207 join11208

noncomputable def parent11210 : Box := ⟨33980416,33996800,35618816,35651584,6012928,6062080⟩
theorem join11210 : RootGood parent11210 := RootGood.of_split (code := 'Y') (left := B11220.box) (right := B11221.box) (by decide +kernel) B11220.good B11221.good

noncomputable def parent11211 : Box := ⟨33996800,34013184,35618816,35651584,6012928,6062080⟩
theorem join11211 : RootGood parent11211 := RootGood.of_split (code := 'Y') (left := B11222.box) (right := B11223.box) (by decide +kernel) B11222.good B11223.good

noncomputable def parent11212 : Box := ⟨33980416,34013184,35618816,35651584,6012928,6062080⟩
theorem join11212 : RootGood parent11212 := RootGood.of_split (code := 'X') (left := parent11210) (right := parent11211) (by decide +kernel) join11210 join11211

noncomputable def parent11213 : Box := ⟨33980416,34013184,35618816,35651584,5963776,6062080⟩
theorem join11213 : RootGood parent11213 := RootGood.of_split (code := 'T') (left := parent11209) (right := parent11212) (by decide +kernel) join11209 join11212

noncomputable def parent11214 : Box := ⟨33980416,34013184,35586048,35651584,5963776,6062080⟩
theorem join11214 : RootGood parent11214 := RootGood.of_split (code := 'Y') (left := parent11206) (right := parent11213) (by decide +kernel) join11206 join11213

noncomputable def parent11215 : Box := ⟨33947648,34013184,35586048,35651584,5963776,6062080⟩
theorem join11215 : RootGood parent11215 := RootGood.of_split (code := 'X') (left := J174.parent11199) (right := parent11214) (by decide +kernel) J174.join11199 join11214

noncomputable def parent11216 : Box := ⟨33947648,33964032,35586048,35618816,6062080,6111232⟩
theorem join11216 : RootGood parent11216 := RootGood.of_split (code := 'Y') (left := B11224.box) (right := B11225.box) (by decide +kernel) B11224.good B11225.good

noncomputable def parent11217 : Box := ⟨33964032,33980416,35586048,35618816,6062080,6111232⟩
theorem join11217 : RootGood parent11217 := RootGood.of_split (code := 'Y') (left := B11226.box) (right := B11227.box) (by decide +kernel) B11226.good B11227.good

noncomputable def parent11218 : Box := ⟨33947648,33980416,35586048,35618816,6062080,6111232⟩
theorem join11218 : RootGood parent11218 := RootGood.of_split (code := 'X') (left := parent11216) (right := parent11217) (by decide +kernel) join11216 join11217

noncomputable def parent11219 : Box := ⟨33947648,33980416,35586048,35618816,6111232,6160384⟩
theorem join11219 : RootGood parent11219 := RootGood.of_split (code := 'X') (left := B11228.box) (right := B11229.box) (by decide +kernel) B11228.good B11229.good

noncomputable def parent11220 : Box := ⟨33947648,33980416,35586048,35618816,6062080,6160384⟩
theorem join11220 : RootGood parent11220 := RootGood.of_split (code := 'T') (left := parent11218) (right := parent11219) (by decide +kernel) join11218 join11219

noncomputable def parent11221 : Box := ⟨33947648,33980416,35618816,35651584,6062080,6111232⟩
theorem join11221 : RootGood parent11221 := RootGood.of_split (code := 'X') (left := B11230.box) (right := B11231.box) (by decide +kernel) B11230.good B11231.good

noncomputable def parent11222 : Box := ⟨33947648,33980416,35618816,35651584,6111232,6160384⟩
theorem join11222 : RootGood parent11222 := RootGood.of_split (code := 'X') (left := B11232.box) (right := B11233.box) (by decide +kernel) B11232.good B11233.good

noncomputable def parent11223 : Box := ⟨33947648,33980416,35618816,35651584,6062080,6160384⟩
theorem join11223 : RootGood parent11223 := RootGood.of_split (code := 'T') (left := parent11221) (right := parent11222) (by decide +kernel) join11221 join11222

noncomputable def parent11224 : Box := ⟨33947648,33980416,35586048,35651584,6062080,6160384⟩
theorem join11224 : RootGood parent11224 := RootGood.of_split (code := 'Y') (left := parent11220) (right := parent11223) (by decide +kernel) join11220 join11223

noncomputable def parent11225 : Box := ⟨33996800,34013184,35586048,35618816,6062080,6111232⟩
theorem join11225 : RootGood parent11225 := RootGood.of_split (code := 'Y') (left := B11235.box) (right := B11236.box) (by decide +kernel) B11235.good B11236.good

noncomputable def parent11226 : Box := ⟨33980416,34013184,35586048,35618816,6062080,6111232⟩
theorem join11226 : RootGood parent11226 := RootGood.of_split (code := 'X') (left := B11234.box) (right := parent11225) (by decide +kernel) B11234.good join11225

noncomputable def parent11227 : Box := ⟨33996800,34013184,35586048,35618816,6111232,6160384⟩
theorem join11227 : RootGood parent11227 := RootGood.of_split (code := 'Y') (left := B11238.box) (right := B11239.box) (by decide +kernel) B11238.good B11239.good

noncomputable def parent11228 : Box := ⟨33980416,34013184,35586048,35618816,6111232,6160384⟩
theorem join11228 : RootGood parent11228 := RootGood.of_split (code := 'X') (left := B11237.box) (right := parent11227) (by decide +kernel) B11237.good join11227

noncomputable def parent11229 : Box := ⟨33980416,34013184,35586048,35618816,6062080,6160384⟩
theorem join11229 : RootGood parent11229 := RootGood.of_split (code := 'T') (left := parent11226) (right := parent11228) (by decide +kernel) join11226 join11228

noncomputable def parent11230 : Box := ⟨33996800,34013184,35618816,35651584,6062080,6111232⟩
theorem join11230 : RootGood parent11230 := RootGood.of_split (code := 'Y') (left := B11241.box) (right := B11242.box) (by decide +kernel) B11241.good B11242.good

noncomputable def parent11231 : Box := ⟨33980416,34013184,35618816,35651584,6062080,6111232⟩
theorem join11231 : RootGood parent11231 := RootGood.of_split (code := 'X') (left := B11240.box) (right := parent11230) (by decide +kernel) B11240.good join11230

noncomputable def parent11232 : Box := ⟨33980416,34013184,35618816,35651584,6111232,6160384⟩
theorem join11232 : RootGood parent11232 := RootGood.of_split (code := 'X') (left := B11243.box) (right := B11244.box) (by decide +kernel) B11243.good B11244.good

noncomputable def parent11233 : Box := ⟨33980416,34013184,35618816,35651584,6062080,6160384⟩
theorem join11233 : RootGood parent11233 := RootGood.of_split (code := 'T') (left := parent11231) (right := parent11232) (by decide +kernel) join11231 join11232

noncomputable def parent11234 : Box := ⟨33980416,34013184,35586048,35651584,6062080,6160384⟩
theorem join11234 : RootGood parent11234 := RootGood.of_split (code := 'Y') (left := parent11229) (right := parent11233) (by decide +kernel) join11229 join11233

noncomputable def parent11235 : Box := ⟨33947648,34013184,35586048,35651584,6062080,6160384⟩
theorem join11235 : RootGood parent11235 := RootGood.of_split (code := 'X') (left := parent11224) (right := parent11234) (by decide +kernel) join11224 join11234

noncomputable def parent11236 : Box := ⟨33947648,34013184,35586048,35651584,5963776,6160384⟩
theorem join11236 : RootGood parent11236 := RootGood.of_split (code := 'T') (left := parent11215) (right := parent11235) (by decide +kernel) join11215 join11235

noncomputable def parent11237 : Box := ⟨33947648,34013184,35520512,35651584,5963776,6160384⟩
theorem join11237 : RootGood parent11237 := RootGood.of_split (code := 'Y') (left := J174.parent11192) (right := parent11236) (by decide +kernel) J174.join11192 join11236

noncomputable def parent11238 : Box := ⟨34013184,34029568,35520512,35553280,5963776,6012928⟩
theorem join11238 : RootGood parent11238 := RootGood.of_split (code := 'Y') (left := B11245.box) (right := B11246.box) (by decide +kernel) B11245.good B11246.good

noncomputable def parent11239 : Box := ⟨34029568,34045952,35520512,35536896,5963776,5988352⟩
theorem join11239 : RootGood parent11239 := RootGood.of_split (code := 'X') (left := B11247.box) (right := B11248.box) (by decide +kernel) B11247.good B11248.good

noncomputable def parent11240 : Box := ⟨34029568,34045952,35520512,35536896,5988352,6012928⟩
theorem join11240 : RootGood parent11240 := RootGood.of_split (code := 'X') (left := B11249.box) (right := B11250.box) (by decide +kernel) B11249.good B11250.good

noncomputable def parent11241 : Box := ⟨34029568,34045952,35520512,35536896,5963776,6012928⟩
theorem join11241 : RootGood parent11241 := RootGood.of_split (code := 'T') (left := parent11239) (right := parent11240) (by decide +kernel) join11239 join11240

noncomputable def parent11242 : Box := ⟨34029568,34045952,35536896,35553280,5963776,5988352⟩
theorem join11242 : RootGood parent11242 := RootGood.of_split (code := 'X') (left := B11251.box) (right := B11252.box) (by decide +kernel) B11251.good B11252.good

noncomputable def parent11243 : Box := ⟨34029568,34045952,35536896,35553280,5988352,6012928⟩
theorem join11243 : RootGood parent11243 := RootGood.of_split (code := 'X') (left := B11253.box) (right := B11254.box) (by decide +kernel) B11253.good B11254.good

noncomputable def parent11244 : Box := ⟨34029568,34045952,35536896,35553280,5963776,6012928⟩
theorem join11244 : RootGood parent11244 := RootGood.of_split (code := 'T') (left := parent11242) (right := parent11243) (by decide +kernel) join11242 join11243

noncomputable def parent11245 : Box := ⟨34029568,34045952,35520512,35553280,5963776,6012928⟩
theorem join11245 : RootGood parent11245 := RootGood.of_split (code := 'Y') (left := parent11241) (right := parent11244) (by decide +kernel) join11241 join11244

noncomputable def parent11246 : Box := ⟨34013184,34045952,35520512,35553280,5963776,6012928⟩
theorem join11246 : RootGood parent11246 := RootGood.of_split (code := 'X') (left := parent11238) (right := parent11245) (by decide +kernel) join11238 join11245

noncomputable def parent11247 : Box := ⟨34013184,34029568,35520512,35553280,6012928,6062080⟩
theorem join11247 : RootGood parent11247 := RootGood.of_split (code := 'Y') (left := B11255.box) (right := B11256.box) (by decide +kernel) B11255.good B11256.good

noncomputable def parent11248 : Box := ⟨34029568,34045952,35520512,35536896,6037504,6062080⟩
theorem join11248 : RootGood parent11248 := RootGood.of_split (code := 'X') (left := B11258.box) (right := B11259.box) (by decide +kernel) B11258.good B11259.good

noncomputable def parent11249 : Box := ⟨34029568,34045952,35520512,35536896,6012928,6062080⟩
theorem join11249 : RootGood parent11249 := RootGood.of_split (code := 'T') (left := B11257.box) (right := parent11248) (by decide +kernel) B11257.good join11248

noncomputable def parent11250 : Box := ⟨34029568,34045952,35536896,35553280,6012928,6037504⟩
theorem join11250 : RootGood parent11250 := RootGood.of_split (code := 'X') (left := B11260.box) (right := B11261.box) (by decide +kernel) B11260.good B11261.good

noncomputable def parent11251 : Box := ⟨34029568,34045952,35536896,35553280,6037504,6062080⟩
theorem join11251 : RootGood parent11251 := RootGood.of_split (code := 'X') (left := B11262.box) (right := B11263.box) (by decide +kernel) B11262.good B11263.good

noncomputable def parent11252 : Box := ⟨34029568,34045952,35536896,35553280,6012928,6062080⟩
theorem join11252 : RootGood parent11252 := RootGood.of_split (code := 'T') (left := parent11250) (right := parent11251) (by decide +kernel) join11250 join11251

noncomputable def parent11253 : Box := ⟨34029568,34045952,35520512,35553280,6012928,6062080⟩
theorem join11253 : RootGood parent11253 := RootGood.of_split (code := 'Y') (left := parent11249) (right := parent11252) (by decide +kernel) join11249 join11252

noncomputable def parent11254 : Box := ⟨34013184,34045952,35520512,35553280,6012928,6062080⟩
theorem join11254 : RootGood parent11254 := RootGood.of_split (code := 'X') (left := parent11247) (right := parent11253) (by decide +kernel) join11247 join11253

noncomputable def parent11255 : Box := ⟨34013184,34045952,35520512,35553280,5963776,6062080⟩
theorem join11255 : RootGood parent11255 := RootGood.of_split (code := 'T') (left := parent11246) (right := parent11254) (by decide +kernel) join11246 join11254

noncomputable def parent11256 : Box := ⟨34013184,34029568,35553280,35586048,5963776,6012928⟩
theorem join11256 : RootGood parent11256 := RootGood.of_split (code := 'Y') (left := B11264.box) (right := B11265.box) (by decide +kernel) B11264.good B11265.good

noncomputable def parent11257 : Box := ⟨34029568,34045952,35553280,35569664,5963776,5988352⟩
theorem join11257 : RootGood parent11257 := RootGood.of_split (code := 'X') (left := B11266.box) (right := B11267.box) (by decide +kernel) B11266.good B11267.good

noncomputable def parent11258 : Box := ⟨34029568,34045952,35553280,35569664,5988352,6012928⟩
theorem join11258 : RootGood parent11258 := RootGood.of_split (code := 'X') (left := B11268.box) (right := B11269.box) (by decide +kernel) B11268.good B11269.good

noncomputable def parent11259 : Box := ⟨34029568,34045952,35553280,35569664,5963776,6012928⟩
theorem join11259 : RootGood parent11259 := RootGood.of_split (code := 'T') (left := parent11257) (right := parent11258) (by decide +kernel) join11257 join11258

noncomputable def parent11260 : Box := ⟨34029568,34045952,35569664,35586048,5963776,5988352⟩
theorem join11260 : RootGood parent11260 := RootGood.of_split (code := 'X') (left := B11270.box) (right := B11271.box) (by decide +kernel) B11270.good B11271.good

noncomputable def parent11261 : Box := ⟨34029568,34045952,35569664,35586048,5988352,6012928⟩
theorem join11261 : RootGood parent11261 := RootGood.of_split (code := 'X') (left := B11272.box) (right := B11273.box) (by decide +kernel) B11272.good B11273.good

noncomputable def parent11262 : Box := ⟨34029568,34045952,35569664,35586048,5963776,6012928⟩
theorem join11262 : RootGood parent11262 := RootGood.of_split (code := 'T') (left := parent11260) (right := parent11261) (by decide +kernel) join11260 join11261

noncomputable def parent11263 : Box := ⟨34029568,34045952,35553280,35586048,5963776,6012928⟩
theorem join11263 : RootGood parent11263 := RootGood.of_split (code := 'Y') (left := parent11259) (right := parent11262) (by decide +kernel) join11259 join11262

#print axioms join11263

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J175

