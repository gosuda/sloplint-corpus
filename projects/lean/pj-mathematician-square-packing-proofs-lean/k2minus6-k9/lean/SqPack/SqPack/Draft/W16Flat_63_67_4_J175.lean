import SqPack.Draft.W16Flat_63_67_4_G467

import SqPack.Draft.W16Flat_63_67_4_G468

import SqPack.Draft.W16Flat_63_67_4_G469

import SqPack.Draft.W16Flat_63_67_4_J174

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J175

noncomputable def parent11200 : Box := ⟨33423360,33439744,35586048,35602432,5201920,5226496⟩
theorem join11200 : RootGood parent11200 := RootGood.of_split (code := 'X') (left := B11208.box) (right := B11209.box) (by decide +kernel) B11208.good B11209.good

noncomputable def parent11201 : Box := ⟨33423360,33439744,35586048,35602432,5177344,5226496⟩
theorem join11201 : RootGood parent11201 := RootGood.of_split (code := 'T') (left := J174.parent11199) (right := parent11200) (by decide +kernel) J174.join11199 join11200

noncomputable def parent11202 : Box := ⟨33423360,33439744,35586048,35618816,5177344,5226496⟩
theorem join11202 : RootGood parent11202 := RootGood.of_split (code := 'Y') (left := parent11201) (right := B11210.box) (by decide +kernel) join11201 B11210.good

noncomputable def parent11203 : Box := ⟨33439744,33456128,35586048,35602432,5177344,5201920⟩
theorem join11203 : RootGood parent11203 := RootGood.of_split (code := 'X') (left := B11211.box) (right := B11212.box) (by decide +kernel) B11211.good B11212.good

noncomputable def parent11204 : Box := ⟨33439744,33456128,35586048,35602432,5201920,5226496⟩
theorem join11204 : RootGood parent11204 := RootGood.of_split (code := 'X') (left := B11213.box) (right := B11214.box) (by decide +kernel) B11213.good B11214.good

noncomputable def parent11205 : Box := ⟨33439744,33456128,35586048,35602432,5177344,5226496⟩
theorem join11205 : RootGood parent11205 := RootGood.of_split (code := 'T') (left := parent11203) (right := parent11204) (by decide +kernel) join11203 join11204

noncomputable def parent11206 : Box := ⟨33439744,33456128,35602432,35618816,5201920,5226496⟩
theorem join11206 : RootGood parent11206 := RootGood.of_split (code := 'X') (left := B11216.box) (right := B11217.box) (by decide +kernel) B11216.good B11217.good

noncomputable def parent11207 : Box := ⟨33439744,33456128,35602432,35618816,5177344,5226496⟩
theorem join11207 : RootGood parent11207 := RootGood.of_split (code := 'T') (left := B11215.box) (right := parent11206) (by decide +kernel) B11215.good join11206

noncomputable def parent11208 : Box := ⟨33439744,33456128,35586048,35618816,5177344,5226496⟩
theorem join11208 : RootGood parent11208 := RootGood.of_split (code := 'Y') (left := parent11205) (right := parent11207) (by decide +kernel) join11205 join11207

noncomputable def parent11209 : Box := ⟨33423360,33456128,35586048,35618816,5177344,5226496⟩
theorem join11209 : RootGood parent11209 := RootGood.of_split (code := 'X') (left := parent11202) (right := parent11208) (by decide +kernel) join11202 join11208

noncomputable def parent11210 : Box := ⟨33423360,33439744,35586048,35602432,5226496,5251072⟩
theorem join11210 : RootGood parent11210 := RootGood.of_split (code := 'X') (left := B11218.box) (right := B11219.box) (by decide +kernel) B11218.good B11219.good

noncomputable def parent11211 : Box := ⟨33423360,33439744,35586048,35602432,5226496,5275648⟩
theorem join11211 : RootGood parent11211 := RootGood.of_split (code := 'T') (left := parent11210) (right := B11220.box) (by decide +kernel) join11210 B11220.good

noncomputable def parent11212 : Box := ⟨33423360,33439744,35602432,35618816,5226496,5251072⟩
theorem join11212 : RootGood parent11212 := RootGood.of_split (code := 'X') (left := B11221.box) (right := B11222.box) (by decide +kernel) B11221.good B11222.good

noncomputable def parent11213 : Box := ⟨33423360,33439744,35602432,35618816,5251072,5275648⟩
theorem join11213 : RootGood parent11213 := RootGood.of_split (code := 'X') (left := B11223.box) (right := B11224.box) (by decide +kernel) B11223.good B11224.good

noncomputable def parent11214 : Box := ⟨33423360,33439744,35602432,35618816,5226496,5275648⟩
theorem join11214 : RootGood parent11214 := RootGood.of_split (code := 'T') (left := parent11212) (right := parent11213) (by decide +kernel) join11212 join11213

noncomputable def parent11215 : Box := ⟨33423360,33439744,35586048,35618816,5226496,5275648⟩
theorem join11215 : RootGood parent11215 := RootGood.of_split (code := 'Y') (left := parent11211) (right := parent11214) (by decide +kernel) join11211 join11214

noncomputable def parent11216 : Box := ⟨33439744,33456128,35602432,35618816,5226496,5251072⟩
theorem join11216 : RootGood parent11216 := RootGood.of_split (code := 'X') (left := B11226.box) (right := B11227.box) (by decide +kernel) B11226.good B11227.good

noncomputable def parent11217 : Box := ⟨33439744,33456128,35602432,35618816,5251072,5275648⟩
theorem join11217 : RootGood parent11217 := RootGood.of_split (code := 'X') (left := B11228.box) (right := B11229.box) (by decide +kernel) B11228.good B11229.good

noncomputable def parent11218 : Box := ⟨33439744,33456128,35602432,35618816,5226496,5275648⟩
theorem join11218 : RootGood parent11218 := RootGood.of_split (code := 'T') (left := parent11216) (right := parent11217) (by decide +kernel) join11216 join11217

noncomputable def parent11219 : Box := ⟨33439744,33456128,35586048,35618816,5226496,5275648⟩
theorem join11219 : RootGood parent11219 := RootGood.of_split (code := 'Y') (left := B11225.box) (right := parent11218) (by decide +kernel) B11225.good join11218

noncomputable def parent11220 : Box := ⟨33423360,33456128,35586048,35618816,5226496,5275648⟩
theorem join11220 : RootGood parent11220 := RootGood.of_split (code := 'X') (left := parent11215) (right := parent11219) (by decide +kernel) join11215 join11219

noncomputable def parent11221 : Box := ⟨33423360,33456128,35586048,35618816,5177344,5275648⟩
theorem join11221 : RootGood parent11221 := RootGood.of_split (code := 'T') (left := parent11209) (right := parent11220) (by decide +kernel) join11209 join11220

noncomputable def parent11222 : Box := ⟨33423360,33456128,35618816,35651584,5177344,5226496⟩
theorem join11222 : RootGood parent11222 := RootGood.of_split (code := 'X') (left := B11230.box) (right := B11231.box) (by decide +kernel) B11230.good B11231.good

noncomputable def parent11223 : Box := ⟨33439744,33456128,35618816,35635200,5251072,5275648⟩
theorem join11223 : RootGood parent11223 := RootGood.of_split (code := 'X') (left := B11234.box) (right := B11235.box) (by decide +kernel) B11234.good B11235.good

noncomputable def parent11224 : Box := ⟨33439744,33456128,35618816,35635200,5226496,5275648⟩
theorem join11224 : RootGood parent11224 := RootGood.of_split (code := 'T') (left := B11233.box) (right := parent11223) (by decide +kernel) B11233.good join11223

noncomputable def parent11225 : Box := ⟨33439744,33456128,35618816,35651584,5226496,5275648⟩
theorem join11225 : RootGood parent11225 := RootGood.of_split (code := 'Y') (left := parent11224) (right := B11236.box) (by decide +kernel) join11224 B11236.good

noncomputable def parent11226 : Box := ⟨33423360,33456128,35618816,35651584,5226496,5275648⟩
theorem join11226 : RootGood parent11226 := RootGood.of_split (code := 'X') (left := B11232.box) (right := parent11225) (by decide +kernel) B11232.good join11225

noncomputable def parent11227 : Box := ⟨33423360,33456128,35618816,35651584,5177344,5275648⟩
theorem join11227 : RootGood parent11227 := RootGood.of_split (code := 'T') (left := parent11222) (right := parent11226) (by decide +kernel) join11222 join11226

noncomputable def parent11228 : Box := ⟨33423360,33456128,35586048,35651584,5177344,5275648⟩
theorem join11228 : RootGood parent11228 := RootGood.of_split (code := 'Y') (left := parent11221) (right := parent11227) (by decide +kernel) join11221 join11227

noncomputable def parent11229 : Box := ⟨33456128,33472512,35586048,35602432,5177344,5201920⟩
theorem join11229 : RootGood parent11229 := RootGood.of_split (code := 'X') (left := B11237.box) (right := B11238.box) (by decide +kernel) B11237.good B11238.good

noncomputable def parent11230 : Box := ⟨33456128,33472512,35586048,35602432,5177344,5226496⟩
theorem join11230 : RootGood parent11230 := RootGood.of_split (code := 'T') (left := parent11229) (right := B11239.box) (by decide +kernel) join11229 B11239.good

noncomputable def parent11231 : Box := ⟨33456128,33472512,35602432,35618816,5177344,5201920⟩
theorem join11231 : RootGood parent11231 := RootGood.of_split (code := 'X') (left := B11240.box) (right := B11241.box) (by decide +kernel) B11240.good B11241.good

noncomputable def parent11232 : Box := ⟨33456128,33472512,35602432,35618816,5201920,5226496⟩
theorem join11232 : RootGood parent11232 := RootGood.of_split (code := 'X') (left := B11242.box) (right := B11243.box) (by decide +kernel) B11242.good B11243.good

noncomputable def parent11233 : Box := ⟨33456128,33472512,35602432,35618816,5177344,5226496⟩
theorem join11233 : RootGood parent11233 := RootGood.of_split (code := 'T') (left := parent11231) (right := parent11232) (by decide +kernel) join11231 join11232

noncomputable def parent11234 : Box := ⟨33456128,33472512,35586048,35618816,5177344,5226496⟩
theorem join11234 : RootGood parent11234 := RootGood.of_split (code := 'Y') (left := parent11230) (right := parent11233) (by decide +kernel) join11230 join11233

noncomputable def parent11235 : Box := ⟨33472512,33488896,35602432,35618816,5177344,5201920⟩
theorem join11235 : RootGood parent11235 := RootGood.of_split (code := 'X') (left := B11245.box) (right := B11246.box) (by decide +kernel) B11245.good B11246.good

noncomputable def parent11236 : Box := ⟨33472512,33488896,35602432,35618816,5201920,5226496⟩
theorem join11236 : RootGood parent11236 := RootGood.of_split (code := 'X') (left := B11247.box) (right := B11248.box) (by decide +kernel) B11247.good B11248.good

noncomputable def parent11237 : Box := ⟨33472512,33488896,35602432,35618816,5177344,5226496⟩
theorem join11237 : RootGood parent11237 := RootGood.of_split (code := 'T') (left := parent11235) (right := parent11236) (by decide +kernel) join11235 join11236

noncomputable def parent11238 : Box := ⟨33472512,33488896,35586048,35618816,5177344,5226496⟩
theorem join11238 : RootGood parent11238 := RootGood.of_split (code := 'Y') (left := B11244.box) (right := parent11237) (by decide +kernel) B11244.good join11237

noncomputable def parent11239 : Box := ⟨33456128,33488896,35586048,35618816,5177344,5226496⟩
theorem join11239 : RootGood parent11239 := RootGood.of_split (code := 'X') (left := parent11234) (right := parent11238) (by decide +kernel) join11234 join11238

noncomputable def parent11240 : Box := ⟨33456128,33472512,35602432,35618816,5226496,5251072⟩
theorem join11240 : RootGood parent11240 := RootGood.of_split (code := 'X') (left := B11250.box) (right := B11251.box) (by decide +kernel) B11250.good B11251.good

noncomputable def parent11241 : Box := ⟨33456128,33472512,35602432,35618816,5226496,5275648⟩
theorem join11241 : RootGood parent11241 := RootGood.of_split (code := 'T') (left := parent11240) (right := B11252.box) (by decide +kernel) join11240 B11252.good

noncomputable def parent11242 : Box := ⟨33456128,33472512,35586048,35618816,5226496,5275648⟩
theorem join11242 : RootGood parent11242 := RootGood.of_split (code := 'Y') (left := B11249.box) (right := parent11241) (by decide +kernel) B11249.good join11241

noncomputable def parent11243 : Box := ⟨33472512,33488896,35586048,35618816,5226496,5275648⟩
theorem join11243 : RootGood parent11243 := RootGood.of_split (code := 'Y') (left := B11253.box) (right := B11254.box) (by decide +kernel) B11253.good B11254.good

noncomputable def parent11244 : Box := ⟨33456128,33488896,35586048,35618816,5226496,5275648⟩
theorem join11244 : RootGood parent11244 := RootGood.of_split (code := 'X') (left := parent11242) (right := parent11243) (by decide +kernel) join11242 join11243

noncomputable def parent11245 : Box := ⟨33456128,33488896,35586048,35618816,5177344,5275648⟩
theorem join11245 : RootGood parent11245 := RootGood.of_split (code := 'T') (left := parent11239) (right := parent11244) (by decide +kernel) join11239 join11244

noncomputable def parent11246 : Box := ⟨33456128,33472512,35618816,35635200,5201920,5226496⟩
theorem join11246 : RootGood parent11246 := RootGood.of_split (code := 'X') (left := B11256.box) (right := B11257.box) (by decide +kernel) B11256.good B11257.good

noncomputable def parent11247 : Box := ⟨33456128,33472512,35618816,35635200,5177344,5226496⟩
theorem join11247 : RootGood parent11247 := RootGood.of_split (code := 'T') (left := B11255.box) (right := parent11246) (by decide +kernel) B11255.good join11246

noncomputable def parent11248 : Box := ⟨33456128,33472512,35618816,35651584,5177344,5226496⟩
theorem join11248 : RootGood parent11248 := RootGood.of_split (code := 'Y') (left := parent11247) (right := B11258.box) (by decide +kernel) join11247 B11258.good

noncomputable def parent11249 : Box := ⟨33472512,33488896,35618816,35635200,5177344,5201920⟩
theorem join11249 : RootGood parent11249 := RootGood.of_split (code := 'X') (left := B11259.box) (right := B11260.box) (by decide +kernel) B11259.good B11260.good

noncomputable def parent11250 : Box := ⟨33472512,33488896,35618816,35635200,5201920,5226496⟩
theorem join11250 : RootGood parent11250 := RootGood.of_split (code := 'X') (left := B11261.box) (right := B11262.box) (by decide +kernel) B11261.good B11262.good

noncomputable def parent11251 : Box := ⟨33472512,33488896,35618816,35635200,5177344,5226496⟩
theorem join11251 : RootGood parent11251 := RootGood.of_split (code := 'T') (left := parent11249) (right := parent11250) (by decide +kernel) join11249 join11250

noncomputable def parent11252 : Box := ⟨33472512,33488896,35635200,35651584,5201920,5226496⟩
theorem join11252 : RootGood parent11252 := RootGood.of_split (code := 'X') (left := B11264.box) (right := B11265.box) (by decide +kernel) B11264.good B11265.good

noncomputable def parent11253 : Box := ⟨33472512,33488896,35635200,35651584,5177344,5226496⟩
theorem join11253 : RootGood parent11253 := RootGood.of_split (code := 'T') (left := B11263.box) (right := parent11252) (by decide +kernel) B11263.good join11252

noncomputable def parent11254 : Box := ⟨33472512,33488896,35618816,35651584,5177344,5226496⟩
theorem join11254 : RootGood parent11254 := RootGood.of_split (code := 'Y') (left := parent11251) (right := parent11253) (by decide +kernel) join11251 join11253

noncomputable def parent11255 : Box := ⟨33456128,33488896,35618816,35651584,5177344,5226496⟩
theorem join11255 : RootGood parent11255 := RootGood.of_split (code := 'X') (left := parent11248) (right := parent11254) (by decide +kernel) join11248 join11254

noncomputable def parent11256 : Box := ⟨33456128,33472512,35618816,35635200,5226496,5251072⟩
theorem join11256 : RootGood parent11256 := RootGood.of_split (code := 'X') (left := B11266.box) (right := B11267.box) (by decide +kernel) B11266.good B11267.good

noncomputable def parent11257 : Box := ⟨33464320,33472512,35618816,35635200,5251072,5275648⟩
theorem join11257 : RootGood parent11257 := RootGood.of_split (code := 'Y') (left := B11269.box) (right := B11270.box) (by decide +kernel) B11269.good B11270.good

noncomputable def parent11258 : Box := ⟨33456128,33472512,35618816,35635200,5251072,5275648⟩
theorem join11258 : RootGood parent11258 := RootGood.of_split (code := 'X') (left := B11268.box) (right := parent11257) (by decide +kernel) B11268.good join11257

noncomputable def parent11259 : Box := ⟨33456128,33472512,35618816,35635200,5226496,5275648⟩
theorem join11259 : RootGood parent11259 := RootGood.of_split (code := 'T') (left := parent11256) (right := parent11258) (by decide +kernel) join11256 join11258

noncomputable def parent11260 : Box := ⟨33456128,33472512,35635200,35651584,5251072,5275648⟩
theorem join11260 : RootGood parent11260 := RootGood.of_split (code := 'X') (left := B11272.box) (right := B11273.box) (by decide +kernel) B11272.good B11273.good

noncomputable def parent11261 : Box := ⟨33456128,33472512,35635200,35651584,5226496,5275648⟩
theorem join11261 : RootGood parent11261 := RootGood.of_split (code := 'T') (left := B11271.box) (right := parent11260) (by decide +kernel) B11271.good join11260

noncomputable def parent11262 : Box := ⟨33456128,33472512,35618816,35651584,5226496,5275648⟩
theorem join11262 : RootGood parent11262 := RootGood.of_split (code := 'Y') (left := parent11259) (right := parent11261) (by decide +kernel) join11259 join11261

noncomputable def parent11263 : Box := ⟨33472512,33488896,35618816,35635200,5226496,5251072⟩
theorem join11263 : RootGood parent11263 := RootGood.of_split (code := 'X') (left := B11274.box) (right := B11275.box) (by decide +kernel) B11274.good B11275.good

#print axioms join11263

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J175

