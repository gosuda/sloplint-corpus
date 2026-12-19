import SqPack.Draft.W16Flat_64_67_4_G341

import SqPack.Draft.W16Flat_64_67_4_G342

import SqPack.Draft.W16Flat_64_67_4_G343

import SqPack.Draft.W16Flat_64_67_4_G344

import SqPack.Draft.W16Flat_64_67_4_J127

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J128

noncomputable def parent8192 : Box := ⟨34013184,34029568,35520512,35536896,5718016,5767168⟩
theorem join8192 : RootGood parent8192 := RootGood.of_split (code := 'T') (left := B8202.box) (right := B8203.box) (by decide +kernel) B8202.good B8203.good

noncomputable def parent8193 : Box := ⟨34013184,34029568,35536896,35553280,5718016,5767168⟩
theorem join8193 : RootGood parent8193 := RootGood.of_split (code := 'T') (left := B8204.box) (right := B8205.box) (by decide +kernel) B8204.good B8205.good

noncomputable def parent8194 : Box := ⟨34013184,34029568,35520512,35553280,5718016,5767168⟩
theorem join8194 : RootGood parent8194 := RootGood.of_split (code := 'Y') (left := parent8192) (right := parent8193) (by decide +kernel) join8192 join8193

noncomputable def parent8195 : Box := ⟨34029568,34045952,35520512,35553280,5718016,5767168⟩
theorem join8195 : RootGood parent8195 := RootGood.of_split (code := 'Y') (left := B8206.box) (right := B8207.box) (by decide +kernel) B8206.good B8207.good

noncomputable def parent8196 : Box := ⟨34013184,34045952,35520512,35553280,5718016,5767168⟩
theorem join8196 : RootGood parent8196 := RootGood.of_split (code := 'X') (left := parent8194) (right := parent8195) (by decide +kernel) join8194 join8195

noncomputable def parent8197 : Box := ⟨34013184,34045952,35520512,35553280,5668864,5767168⟩
theorem join8197 : RootGood parent8197 := RootGood.of_split (code := 'T') (left := J127.parent8191) (right := parent8196) (by decide +kernel) J127.join8191 join8196

noncomputable def parent8198 : Box := ⟨34013184,34029568,35553280,35569664,5668864,5693440⟩
theorem join8198 : RootGood parent8198 := RootGood.of_split (code := 'X') (left := B8208.box) (right := B8209.box) (by decide +kernel) B8208.good B8209.good

noncomputable def parent8199 : Box := ⟨34021376,34029568,35553280,35569664,5693440,5718016⟩
theorem join8199 : RootGood parent8199 := RootGood.of_split (code := 'Y') (left := B8211.box) (right := B8212.box) (by decide +kernel) B8211.good B8212.good

noncomputable def parent8200 : Box := ⟨34013184,34029568,35553280,35569664,5693440,5718016⟩
theorem join8200 : RootGood parent8200 := RootGood.of_split (code := 'X') (left := B8210.box) (right := parent8199) (by decide +kernel) B8210.good join8199

noncomputable def parent8201 : Box := ⟨34013184,34029568,35553280,35569664,5668864,5718016⟩
theorem join8201 : RootGood parent8201 := RootGood.of_split (code := 'T') (left := parent8198) (right := parent8200) (by decide +kernel) join8198 join8200

noncomputable def parent8202 : Box := ⟨34013184,34029568,35569664,35586048,5668864,5693440⟩
theorem join8202 : RootGood parent8202 := RootGood.of_split (code := 'X') (left := B8213.box) (right := B8214.box) (by decide +kernel) B8213.good B8214.good

noncomputable def parent8203 : Box := ⟨34021376,34029568,35569664,35586048,5693440,5718016⟩
theorem join8203 : RootGood parent8203 := RootGood.of_split (code := 'Y') (left := B8216.box) (right := B8217.box) (by decide +kernel) B8216.good B8217.good

noncomputable def parent8204 : Box := ⟨34013184,34029568,35569664,35586048,5693440,5718016⟩
theorem join8204 : RootGood parent8204 := RootGood.of_split (code := 'X') (left := B8215.box) (right := parent8203) (by decide +kernel) B8215.good join8203

noncomputable def parent8205 : Box := ⟨34013184,34029568,35569664,35586048,5668864,5718016⟩
theorem join8205 : RootGood parent8205 := RootGood.of_split (code := 'T') (left := parent8202) (right := parent8204) (by decide +kernel) join8202 join8204

noncomputable def parent8206 : Box := ⟨34013184,34029568,35553280,35586048,5668864,5718016⟩
theorem join8206 : RootGood parent8206 := RootGood.of_split (code := 'Y') (left := parent8201) (right := parent8205) (by decide +kernel) join8201 join8205

noncomputable def parent8207 : Box := ⟨34029568,34045952,35553280,35586048,5668864,5718016⟩
theorem join8207 : RootGood parent8207 := RootGood.of_split (code := 'Y') (left := B8218.box) (right := B8219.box) (by decide +kernel) B8218.good B8219.good

noncomputable def parent8208 : Box := ⟨34013184,34045952,35553280,35586048,5668864,5718016⟩
theorem join8208 : RootGood parent8208 := RootGood.of_split (code := 'X') (left := parent8206) (right := parent8207) (by decide +kernel) join8206 join8207

noncomputable def parent8209 : Box := ⟨34013184,34029568,35553280,35569664,5718016,5767168⟩
theorem join8209 : RootGood parent8209 := RootGood.of_split (code := 'T') (left := B8220.box) (right := B8221.box) (by decide +kernel) B8220.good B8221.good

noncomputable def parent8210 : Box := ⟨34013184,34029568,35569664,35586048,5718016,5767168⟩
theorem join8210 : RootGood parent8210 := RootGood.of_split (code := 'T') (left := B8222.box) (right := B8223.box) (by decide +kernel) B8222.good B8223.good

noncomputable def parent8211 : Box := ⟨34013184,34029568,35553280,35586048,5718016,5767168⟩
theorem join8211 : RootGood parent8211 := RootGood.of_split (code := 'Y') (left := parent8209) (right := parent8210) (by decide +kernel) join8209 join8210

noncomputable def parent8212 : Box := ⟨34029568,34045952,35553280,35586048,5718016,5767168⟩
theorem join8212 : RootGood parent8212 := RootGood.of_split (code := 'Y') (left := B8224.box) (right := B8225.box) (by decide +kernel) B8224.good B8225.good

noncomputable def parent8213 : Box := ⟨34013184,34045952,35553280,35586048,5718016,5767168⟩
theorem join8213 : RootGood parent8213 := RootGood.of_split (code := 'X') (left := parent8211) (right := parent8212) (by decide +kernel) join8211 join8212

noncomputable def parent8214 : Box := ⟨34013184,34045952,35553280,35586048,5668864,5767168⟩
theorem join8214 : RootGood parent8214 := RootGood.of_split (code := 'T') (left := parent8208) (right := parent8213) (by decide +kernel) join8208 join8213

noncomputable def parent8215 : Box := ⟨34013184,34045952,35520512,35586048,5668864,5767168⟩
theorem join8215 : RootGood parent8215 := RootGood.of_split (code := 'Y') (left := parent8197) (right := parent8214) (by decide +kernel) join8197 join8214

noncomputable def parent8216 : Box := ⟨34013184,34078720,35520512,35586048,5668864,5767168⟩
theorem join8216 : RootGood parent8216 := RootGood.of_split (code := 'X') (left := parent8215) (right := B8226.box) (by decide +kernel) join8215 B8226.good

noncomputable def parent8217 : Box := ⟨34013184,34078720,35520512,35586048,5570560,5767168⟩
theorem join8217 : RootGood parent8217 := RootGood.of_split (code := 'T') (left := J127.parent8180) (right := parent8216) (by decide +kernel) J127.join8180 join8216

noncomputable def parent8218 : Box := ⟨34013184,34029568,35586048,35602432,5595136,5619712⟩
theorem join8218 : RootGood parent8218 := RootGood.of_split (code := 'X') (left := B8228.box) (right := B8229.box) (by decide +kernel) B8228.good B8229.good

noncomputable def parent8219 : Box := ⟨34013184,34029568,35586048,35602432,5570560,5619712⟩
theorem join8219 : RootGood parent8219 := RootGood.of_split (code := 'T') (left := B8227.box) (right := parent8218) (by decide +kernel) B8227.good join8218

noncomputable def parent8220 : Box := ⟨34013184,34029568,35602432,35618816,5570560,5595136⟩
theorem join8220 : RootGood parent8220 := RootGood.of_split (code := 'X') (left := B8230.box) (right := B8231.box) (by decide +kernel) B8230.good B8231.good

noncomputable def parent8221 : Box := ⟨34013184,34029568,35602432,35618816,5595136,5619712⟩
theorem join8221 : RootGood parent8221 := RootGood.of_split (code := 'X') (left := B8232.box) (right := B8233.box) (by decide +kernel) B8232.good B8233.good

noncomputable def parent8222 : Box := ⟨34013184,34029568,35602432,35618816,5570560,5619712⟩
theorem join8222 : RootGood parent8222 := RootGood.of_split (code := 'T') (left := parent8220) (right := parent8221) (by decide +kernel) join8220 join8221

noncomputable def parent8223 : Box := ⟨34013184,34029568,35586048,35618816,5570560,5619712⟩
theorem join8223 : RootGood parent8223 := RootGood.of_split (code := 'Y') (left := parent8219) (right := parent8222) (by decide +kernel) join8219 join8222

noncomputable def parent8224 : Box := ⟨34013184,34045952,35586048,35618816,5570560,5619712⟩
theorem join8224 : RootGood parent8224 := RootGood.of_split (code := 'X') (left := parent8223) (right := B8234.box) (by decide +kernel) join8223 B8234.good

noncomputable def parent8225 : Box := ⟨34013184,34029568,35586048,35602432,5619712,5644288⟩
theorem join8225 : RootGood parent8225 := RootGood.of_split (code := 'X') (left := B8235.box) (right := B8236.box) (by decide +kernel) B8235.good B8236.good

noncomputable def parent8226 : Box := ⟨34013184,34029568,35586048,35602432,5644288,5668864⟩
theorem join8226 : RootGood parent8226 := RootGood.of_split (code := 'X') (left := B8237.box) (right := B8238.box) (by decide +kernel) B8237.good B8238.good

noncomputable def parent8227 : Box := ⟨34013184,34029568,35586048,35602432,5619712,5668864⟩
theorem join8227 : RootGood parent8227 := RootGood.of_split (code := 'T') (left := parent8225) (right := parent8226) (by decide +kernel) join8225 join8226

noncomputable def parent8228 : Box := ⟨34013184,34029568,35602432,35618816,5619712,5644288⟩
theorem join8228 : RootGood parent8228 := RootGood.of_split (code := 'X') (left := B8239.box) (right := B8240.box) (by decide +kernel) B8239.good B8240.good

noncomputable def parent8229 : Box := ⟨34013184,34029568,35602432,35618816,5644288,5668864⟩
theorem join8229 : RootGood parent8229 := RootGood.of_split (code := 'X') (left := B8241.box) (right := B8242.box) (by decide +kernel) B8241.good B8242.good

noncomputable def parent8230 : Box := ⟨34013184,34029568,35602432,35618816,5619712,5668864⟩
theorem join8230 : RootGood parent8230 := RootGood.of_split (code := 'T') (left := parent8228) (right := parent8229) (by decide +kernel) join8228 join8229

noncomputable def parent8231 : Box := ⟨34013184,34029568,35586048,35618816,5619712,5668864⟩
theorem join8231 : RootGood parent8231 := RootGood.of_split (code := 'Y') (left := parent8227) (right := parent8230) (by decide +kernel) join8227 join8230

noncomputable def parent8232 : Box := ⟨34013184,34045952,35586048,35618816,5619712,5668864⟩
theorem join8232 : RootGood parent8232 := RootGood.of_split (code := 'X') (left := parent8231) (right := B8243.box) (by decide +kernel) join8231 B8243.good

noncomputable def parent8233 : Box := ⟨34013184,34045952,35586048,35618816,5570560,5668864⟩
theorem join8233 : RootGood parent8233 := RootGood.of_split (code := 'T') (left := parent8224) (right := parent8232) (by decide +kernel) join8224 join8232

noncomputable def parent8234 : Box := ⟨34013184,34029568,35618816,35635200,5570560,5619712⟩
theorem join8234 : RootGood parent8234 := RootGood.of_split (code := 'T') (left := B8244.box) (right := B8245.box) (by decide +kernel) B8244.good B8245.good

noncomputable def parent8235 : Box := ⟨34013184,34029568,35618816,35651584,5570560,5619712⟩
theorem join8235 : RootGood parent8235 := RootGood.of_split (code := 'Y') (left := parent8234) (right := B8246.box) (by decide +kernel) join8234 B8246.good

noncomputable def parent8236 : Box := ⟨34013184,34045952,35618816,35651584,5570560,5619712⟩
theorem join8236 : RootGood parent8236 := RootGood.of_split (code := 'X') (left := parent8235) (right := B8247.box) (by decide +kernel) join8235 B8247.good

noncomputable def parent8237 : Box := ⟨34013184,34029568,35618816,35635200,5619712,5644288⟩
theorem join8237 : RootGood parent8237 := RootGood.of_split (code := 'X') (left := B8248.box) (right := B8249.box) (by decide +kernel) B8248.good B8249.good

noncomputable def parent8238 : Box := ⟨34013184,34029568,35618816,35635200,5644288,5668864⟩
theorem join8238 : RootGood parent8238 := RootGood.of_split (code := 'X') (left := B8250.box) (right := B8251.box) (by decide +kernel) B8250.good B8251.good

noncomputable def parent8239 : Box := ⟨34013184,34029568,35618816,35635200,5619712,5668864⟩
theorem join8239 : RootGood parent8239 := RootGood.of_split (code := 'T') (left := parent8237) (right := parent8238) (by decide +kernel) join8237 join8238

noncomputable def parent8240 : Box := ⟨34013184,34029568,35635200,35651584,5619712,5668864⟩
theorem join8240 : RootGood parent8240 := RootGood.of_split (code := 'T') (left := B8252.box) (right := B8253.box) (by decide +kernel) B8252.good B8253.good

noncomputable def parent8241 : Box := ⟨34013184,34029568,35618816,35651584,5619712,5668864⟩
theorem join8241 : RootGood parent8241 := RootGood.of_split (code := 'Y') (left := parent8239) (right := parent8240) (by decide +kernel) join8239 join8240

noncomputable def parent8242 : Box := ⟨34013184,34045952,35618816,35651584,5619712,5668864⟩
theorem join8242 : RootGood parent8242 := RootGood.of_split (code := 'X') (left := parent8241) (right := B8254.box) (by decide +kernel) join8241 B8254.good

noncomputable def parent8243 : Box := ⟨34013184,34045952,35618816,35651584,5570560,5668864⟩
theorem join8243 : RootGood parent8243 := RootGood.of_split (code := 'T') (left := parent8236) (right := parent8242) (by decide +kernel) join8236 join8242

noncomputable def parent8244 : Box := ⟨34013184,34045952,35586048,35651584,5570560,5668864⟩
theorem join8244 : RootGood parent8244 := RootGood.of_split (code := 'Y') (left := parent8233) (right := parent8243) (by decide +kernel) join8233 join8243

noncomputable def parent8245 : Box := ⟨34013184,34078720,35586048,35651584,5570560,5668864⟩
theorem join8245 : RootGood parent8245 := RootGood.of_split (code := 'X') (left := parent8244) (right := B8255.box) (by decide +kernel) join8244 B8255.good

noncomputable def parent8246 : Box := ⟨34013184,34029568,35586048,35602432,5668864,5693440⟩
theorem join8246 : RootGood parent8246 := RootGood.of_split (code := 'X') (left := B8256.box) (right := B8257.box) (by decide +kernel) B8256.good B8257.good

noncomputable def parent8247 : Box := ⟨34021376,34029568,35586048,35602432,5693440,5718016⟩
theorem join8247 : RootGood parent8247 := RootGood.of_split (code := 'Y') (left := B8259.box) (right := B8260.box) (by decide +kernel) B8259.good B8260.good

noncomputable def parent8248 : Box := ⟨34013184,34029568,35586048,35602432,5693440,5718016⟩
theorem join8248 : RootGood parent8248 := RootGood.of_split (code := 'X') (left := B8258.box) (right := parent8247) (by decide +kernel) B8258.good join8247

noncomputable def parent8249 : Box := ⟨34013184,34029568,35586048,35602432,5668864,5718016⟩
theorem join8249 : RootGood parent8249 := RootGood.of_split (code := 'T') (left := parent8246) (right := parent8248) (by decide +kernel) join8246 join8248

noncomputable def parent8250 : Box := ⟨34013184,34029568,35602432,35618816,5668864,5693440⟩
theorem join8250 : RootGood parent8250 := RootGood.of_split (code := 'X') (left := B8261.box) (right := B8262.box) (by decide +kernel) B8261.good B8262.good

noncomputable def parent8251 : Box := ⟨34021376,34029568,35602432,35618816,5693440,5718016⟩
theorem join8251 : RootGood parent8251 := RootGood.of_split (code := 'Y') (left := B8264.box) (right := B8265.box) (by decide +kernel) B8264.good B8265.good

noncomputable def parent8252 : Box := ⟨34013184,34029568,35602432,35618816,5693440,5718016⟩
theorem join8252 : RootGood parent8252 := RootGood.of_split (code := 'X') (left := B8263.box) (right := parent8251) (by decide +kernel) B8263.good join8251

noncomputable def parent8253 : Box := ⟨34013184,34029568,35602432,35618816,5668864,5718016⟩
theorem join8253 : RootGood parent8253 := RootGood.of_split (code := 'T') (left := parent8250) (right := parent8252) (by decide +kernel) join8250 join8252

noncomputable def parent8254 : Box := ⟨34013184,34029568,35586048,35618816,5668864,5718016⟩
theorem join8254 : RootGood parent8254 := RootGood.of_split (code := 'Y') (left := parent8249) (right := parent8253) (by decide +kernel) join8249 join8253

noncomputable def parent8255 : Box := ⟨34029568,34045952,35586048,35618816,5668864,5718016⟩
theorem join8255 : RootGood parent8255 := RootGood.of_split (code := 'Y') (left := B8266.box) (right := B8267.box) (by decide +kernel) B8266.good B8267.good

#print axioms join8255

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J128

