import SqPack.Draft.W16Flat_63_67_4_G341

import SqPack.Draft.W16Flat_63_67_4_G342

import SqPack.Draft.W16Flat_63_67_4_G343

import SqPack.Draft.W16Flat_63_67_4_G344

import SqPack.Draft.W16Flat_63_67_4_J126

import SqPack.Draft.W16Flat_63_67_4_J127

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J128

noncomputable def parent8192 : Box := ⟨33071104,33079296,35405824,35414016,5521408,5545984⟩
theorem join8192 : RootGood parent8192 := RootGood.of_split (code := 'T') (left := J127.parent8189) (right := J127.parent8191) (by decide +kernel) J127.join8189 J127.join8191

noncomputable def parent8193 : Box := ⟨33071104,33079296,35414016,35422208,5533696,5545984⟩
theorem join8193 : RootGood parent8193 := RootGood.of_split (code := 'X') (left := B8203.box) (right := B8204.box) (by decide +kernel) B8203.good B8204.good

noncomputable def parent8194 : Box := ⟨33071104,33079296,35414016,35422208,5521408,5545984⟩
theorem join8194 : RootGood parent8194 := RootGood.of_split (code := 'T') (left := B8202.box) (right := parent8193) (by decide +kernel) B8202.good join8193

noncomputable def parent8195 : Box := ⟨33071104,33079296,35405824,35422208,5521408,5545984⟩
theorem join8195 : RootGood parent8195 := RootGood.of_split (code := 'Y') (left := parent8192) (right := parent8194) (by decide +kernel) join8192 join8194

noncomputable def parent8196 : Box := ⟨33062912,33079296,35405824,35422208,5521408,5545984⟩
theorem join8196 : RootGood parent8196 := RootGood.of_split (code := 'X') (left := J127.parent8187) (right := parent8195) (by decide +kernel) J127.join8187 join8195

noncomputable def parent8197 : Box := ⟨33067008,33071104,35405824,35414016,5545984,5558272⟩
theorem join8197 : RootGood parent8197 := RootGood.of_split (code := 'Y') (left := B8206.box) (right := B8207.box) (by decide +kernel) B8206.good B8207.good

noncomputable def parent8198 : Box := ⟨33062912,33071104,35405824,35414016,5545984,5558272⟩
theorem join8198 : RootGood parent8198 := RootGood.of_split (code := 'X') (left := B8205.box) (right := parent8197) (by decide +kernel) B8205.good join8197

noncomputable def parent8199 : Box := ⟨33062912,33071104,35405824,35414016,5558272,5570560⟩
theorem join8199 : RootGood parent8199 := RootGood.of_split (code := 'X') (left := B8208.box) (right := B8209.box) (by decide +kernel) B8208.good B8209.good

noncomputable def parent8200 : Box := ⟨33062912,33071104,35405824,35414016,5545984,5570560⟩
theorem join8200 : RootGood parent8200 := RootGood.of_split (code := 'T') (left := parent8198) (right := parent8199) (by decide +kernel) join8198 join8199

noncomputable def parent8201 : Box := ⟨33062912,33071104,35414016,35422208,5558272,5570560⟩
theorem join8201 : RootGood parent8201 := RootGood.of_split (code := 'X') (left := B8211.box) (right := B8212.box) (by decide +kernel) B8211.good B8212.good

noncomputable def parent8202 : Box := ⟨33062912,33071104,35414016,35422208,5545984,5570560⟩
theorem join8202 : RootGood parent8202 := RootGood.of_split (code := 'T') (left := B8210.box) (right := parent8201) (by decide +kernel) B8210.good join8201

noncomputable def parent8203 : Box := ⟨33062912,33071104,35405824,35422208,5545984,5570560⟩
theorem join8203 : RootGood parent8203 := RootGood.of_split (code := 'Y') (left := parent8200) (right := parent8202) (by decide +kernel) join8200 join8202

noncomputable def parent8204 : Box := ⟨33071104,33079296,35405824,35414016,5545984,5558272⟩
theorem join8204 : RootGood parent8204 := RootGood.of_split (code := 'X') (left := B8213.box) (right := B8214.box) (by decide +kernel) B8213.good B8214.good

noncomputable def parent8205 : Box := ⟨33071104,33079296,35405824,35414016,5545984,5570560⟩
theorem join8205 : RootGood parent8205 := RootGood.of_split (code := 'T') (left := parent8204) (right := B8215.box) (by decide +kernel) join8204 B8215.good

noncomputable def parent8206 : Box := ⟨33071104,33075200,35414016,35422208,5545984,5558272⟩
theorem join8206 : RootGood parent8206 := RootGood.of_split (code := 'Y') (left := B8216.box) (right := B8217.box) (by decide +kernel) B8216.good B8217.good

noncomputable def parent8207 : Box := ⟨33075200,33079296,35414016,35422208,5545984,5558272⟩
theorem join8207 : RootGood parent8207 := RootGood.of_split (code := 'Y') (left := B8218.box) (right := B8219.box) (by decide +kernel) B8218.good B8219.good

noncomputable def parent8208 : Box := ⟨33071104,33079296,35414016,35422208,5545984,5558272⟩
theorem join8208 : RootGood parent8208 := RootGood.of_split (code := 'X') (left := parent8206) (right := parent8207) (by decide +kernel) join8206 join8207

noncomputable def parent8209 : Box := ⟨33071104,33075200,35414016,35422208,5558272,5570560⟩
theorem join8209 : RootGood parent8209 := RootGood.of_split (code := 'Y') (left := B8220.box) (right := B8221.box) (by decide +kernel) B8220.good B8221.good

noncomputable def parent8210 : Box := ⟨33075200,33079296,35414016,35422208,5558272,5570560⟩
theorem join8210 : RootGood parent8210 := RootGood.of_split (code := 'Y') (left := B8222.box) (right := B8223.box) (by decide +kernel) B8222.good B8223.good

noncomputable def parent8211 : Box := ⟨33071104,33079296,35414016,35422208,5558272,5570560⟩
theorem join8211 : RootGood parent8211 := RootGood.of_split (code := 'X') (left := parent8209) (right := parent8210) (by decide +kernel) join8209 join8210

noncomputable def parent8212 : Box := ⟨33071104,33079296,35414016,35422208,5545984,5570560⟩
theorem join8212 : RootGood parent8212 := RootGood.of_split (code := 'T') (left := parent8208) (right := parent8211) (by decide +kernel) join8208 join8211

noncomputable def parent8213 : Box := ⟨33071104,33079296,35405824,35422208,5545984,5570560⟩
theorem join8213 : RootGood parent8213 := RootGood.of_split (code := 'Y') (left := parent8205) (right := parent8212) (by decide +kernel) join8205 join8212

noncomputable def parent8214 : Box := ⟨33062912,33079296,35405824,35422208,5545984,5570560⟩
theorem join8214 : RootGood parent8214 := RootGood.of_split (code := 'X') (left := parent8203) (right := parent8213) (by decide +kernel) join8203 join8213

noncomputable def parent8215 : Box := ⟨33062912,33079296,35405824,35422208,5521408,5570560⟩
theorem join8215 : RootGood parent8215 := RootGood.of_split (code := 'T') (left := parent8196) (right := parent8214) (by decide +kernel) join8196 join8214

noncomputable def parent8216 : Box := ⟨33062912,33079296,35389440,35422208,5521408,5570560⟩
theorem join8216 : RootGood parent8216 := RootGood.of_split (code := 'Y') (left := J127.parent8181) (right := parent8215) (by decide +kernel) J127.join8181 join8215

noncomputable def parent8217 : Box := ⟨33079296,33095680,35389440,35405824,5521408,5570560⟩
theorem join8217 : RootGood parent8217 := RootGood.of_split (code := 'T') (left := B8224.box) (right := B8225.box) (by decide +kernel) B8224.good B8225.good

noncomputable def parent8218 : Box := ⟨33079296,33087488,35414016,35422208,5521408,5545984⟩
theorem join8218 : RootGood parent8218 := RootGood.of_split (code := 'T') (left := B8227.box) (right := B8228.box) (by decide +kernel) B8227.good B8228.good

noncomputable def parent8219 : Box := ⟨33079296,33087488,35405824,35422208,5521408,5545984⟩
theorem join8219 : RootGood parent8219 := RootGood.of_split (code := 'Y') (left := B8226.box) (right := parent8218) (by decide +kernel) B8226.good join8218

noncomputable def parent8220 : Box := ⟨33079296,33095680,35405824,35422208,5521408,5545984⟩
theorem join8220 : RootGood parent8220 := RootGood.of_split (code := 'X') (left := parent8219) (right := B8229.box) (by decide +kernel) join8219 B8229.good

noncomputable def parent8221 : Box := ⟨33079296,33087488,35405824,35422208,5545984,5570560⟩
theorem join8221 : RootGood parent8221 := RootGood.of_split (code := 'Y') (left := B8230.box) (right := B8231.box) (by decide +kernel) B8230.good B8231.good

noncomputable def parent8222 : Box := ⟨33079296,33095680,35405824,35422208,5545984,5570560⟩
theorem join8222 : RootGood parent8222 := RootGood.of_split (code := 'X') (left := parent8221) (right := B8232.box) (by decide +kernel) join8221 B8232.good

noncomputable def parent8223 : Box := ⟨33079296,33095680,35405824,35422208,5521408,5570560⟩
theorem join8223 : RootGood parent8223 := RootGood.of_split (code := 'T') (left := parent8220) (right := parent8222) (by decide +kernel) join8220 join8222

noncomputable def parent8224 : Box := ⟨33079296,33095680,35389440,35422208,5521408,5570560⟩
theorem join8224 : RootGood parent8224 := RootGood.of_split (code := 'Y') (left := parent8217) (right := parent8223) (by decide +kernel) join8217 join8223

noncomputable def parent8225 : Box := ⟨33062912,33095680,35389440,35422208,5521408,5570560⟩
theorem join8225 : RootGood parent8225 := RootGood.of_split (code := 'X') (left := parent8216) (right := parent8224) (by decide +kernel) join8216 join8224

noncomputable def parent8226 : Box := ⟨33062912,33095680,35389440,35422208,5472256,5570560⟩
theorem join8226 : RootGood parent8226 := RootGood.of_split (code := 'T') (left := J127.parent8174) (right := parent8225) (by decide +kernel) J127.join8174 join8225

noncomputable def parent8227 : Box := ⟨33062912,33079296,35422208,35438592,5496832,5521408⟩
theorem join8227 : RootGood parent8227 := RootGood.of_split (code := 'X') (left := B8234.box) (right := B8235.box) (by decide +kernel) B8234.good B8235.good

noncomputable def parent8228 : Box := ⟨33062912,33079296,35422208,35438592,5472256,5521408⟩
theorem join8228 : RootGood parent8228 := RootGood.of_split (code := 'T') (left := B8233.box) (right := parent8227) (by decide +kernel) B8233.good join8227

noncomputable def parent8229 : Box := ⟨33062912,33079296,35422208,35454976,5472256,5521408⟩
theorem join8229 : RootGood parent8229 := RootGood.of_split (code := 'Y') (left := parent8228) (right := B8236.box) (by decide +kernel) join8228 B8236.good

noncomputable def parent8230 : Box := ⟨33079296,33095680,35422208,35438592,5472256,5496832⟩
theorem join8230 : RootGood parent8230 := RootGood.of_split (code := 'X') (left := B8237.box) (right := B8238.box) (by decide +kernel) B8237.good B8238.good

noncomputable def parent8231 : Box := ⟨33079296,33095680,35422208,35438592,5496832,5521408⟩
theorem join8231 : RootGood parent8231 := RootGood.of_split (code := 'X') (left := B8239.box) (right := B8240.box) (by decide +kernel) B8239.good B8240.good

noncomputable def parent8232 : Box := ⟨33079296,33095680,35422208,35438592,5472256,5521408⟩
theorem join8232 : RootGood parent8232 := RootGood.of_split (code := 'T') (left := parent8230) (right := parent8231) (by decide +kernel) join8230 join8231

noncomputable def parent8233 : Box := ⟨33079296,33095680,35422208,35454976,5472256,5521408⟩
theorem join8233 : RootGood parent8233 := RootGood.of_split (code := 'Y') (left := parent8232) (right := B8241.box) (by decide +kernel) join8232 B8241.good

noncomputable def parent8234 : Box := ⟨33062912,33095680,35422208,35454976,5472256,5521408⟩
theorem join8234 : RootGood parent8234 := RootGood.of_split (code := 'X') (left := parent8229) (right := parent8233) (by decide +kernel) join8229 join8233

noncomputable def parent8235 : Box := ⟨33062912,33079296,35422208,35438592,5521408,5545984⟩
theorem join8235 : RootGood parent8235 := RootGood.of_split (code := 'X') (left := B8242.box) (right := B8243.box) (by decide +kernel) B8242.good B8243.good

noncomputable def parent8236 : Box := ⟨33071104,33079296,35422208,35438592,5545984,5570560⟩
theorem join8236 : RootGood parent8236 := RootGood.of_split (code := 'Y') (left := B8245.box) (right := B8246.box) (by decide +kernel) B8245.good B8246.good

noncomputable def parent8237 : Box := ⟨33062912,33079296,35422208,35438592,5545984,5570560⟩
theorem join8237 : RootGood parent8237 := RootGood.of_split (code := 'X') (left := B8244.box) (right := parent8236) (by decide +kernel) B8244.good join8236

noncomputable def parent8238 : Box := ⟨33062912,33079296,35422208,35438592,5521408,5570560⟩
theorem join8238 : RootGood parent8238 := RootGood.of_split (code := 'T') (left := parent8235) (right := parent8237) (by decide +kernel) join8235 join8237

noncomputable def parent8239 : Box := ⟨33062912,33079296,35422208,35454976,5521408,5570560⟩
theorem join8239 : RootGood parent8239 := RootGood.of_split (code := 'Y') (left := parent8238) (right := B8247.box) (by decide +kernel) join8238 B8247.good

noncomputable def parent8240 : Box := ⟨33087488,33095680,35422208,35438592,5521408,5545984⟩
theorem join8240 : RootGood parent8240 := RootGood.of_split (code := 'Y') (left := B8249.box) (right := B8250.box) (by decide +kernel) B8249.good B8250.good

noncomputable def parent8241 : Box := ⟨33079296,33095680,35422208,35438592,5521408,5545984⟩
theorem join8241 : RootGood parent8241 := RootGood.of_split (code := 'X') (left := B8248.box) (right := parent8240) (by decide +kernel) B8248.good join8240

noncomputable def parent8242 : Box := ⟨33079296,33087488,35422208,35438592,5545984,5570560⟩
theorem join8242 : RootGood parent8242 := RootGood.of_split (code := 'Y') (left := B8251.box) (right := B8252.box) (by decide +kernel) B8251.good B8252.good

noncomputable def parent8243 : Box := ⟨33087488,33095680,35422208,35438592,5545984,5570560⟩
theorem join8243 : RootGood parent8243 := RootGood.of_split (code := 'Y') (left := B8253.box) (right := B8254.box) (by decide +kernel) B8253.good B8254.good

noncomputable def parent8244 : Box := ⟨33079296,33095680,35422208,35438592,5545984,5570560⟩
theorem join8244 : RootGood parent8244 := RootGood.of_split (code := 'X') (left := parent8242) (right := parent8243) (by decide +kernel) join8242 join8243

noncomputable def parent8245 : Box := ⟨33079296,33095680,35422208,35438592,5521408,5570560⟩
theorem join8245 : RootGood parent8245 := RootGood.of_split (code := 'T') (left := parent8241) (right := parent8244) (by decide +kernel) join8241 join8244

noncomputable def parent8246 : Box := ⟨33079296,33095680,35422208,35454976,5521408,5570560⟩
theorem join8246 : RootGood parent8246 := RootGood.of_split (code := 'Y') (left := parent8245) (right := B8255.box) (by decide +kernel) join8245 B8255.good

noncomputable def parent8247 : Box := ⟨33062912,33095680,35422208,35454976,5521408,5570560⟩
theorem join8247 : RootGood parent8247 := RootGood.of_split (code := 'X') (left := parent8239) (right := parent8246) (by decide +kernel) join8239 join8246

noncomputable def parent8248 : Box := ⟨33062912,33095680,35422208,35454976,5472256,5570560⟩
theorem join8248 : RootGood parent8248 := RootGood.of_split (code := 'T') (left := parent8234) (right := parent8247) (by decide +kernel) join8234 join8247

noncomputable def parent8249 : Box := ⟨33062912,33095680,35389440,35454976,5472256,5570560⟩
theorem join8249 : RootGood parent8249 := RootGood.of_split (code := 'Y') (left := parent8226) (right := parent8248) (by decide +kernel) join8226 join8248

noncomputable def parent8250 : Box := ⟨33030144,33095680,35389440,35454976,5472256,5570560⟩
theorem join8250 : RootGood parent8250 := RootGood.of_split (code := 'X') (left := J126.parent8119) (right := parent8249) (by decide +kernel) J126.join8119 join8249

noncomputable def parent8251 : Box := ⟨33030144,33095680,35389440,35454976,5373952,5570560⟩
theorem join8251 : RootGood parent8251 := RootGood.of_split (code := 'T') (left := J126.parent8074) (right := parent8250) (by decide +kernel) J126.join8074 join8250

noncomputable def parent8252 : Box := ⟨33030144,33095680,35454976,35520512,5373952,5472256⟩
theorem join8252 : RootGood parent8252 := RootGood.of_split (code := 'X') (left := B8256.box) (right := B8257.box) (by decide +kernel) B8256.good B8257.good

noncomputable def parent8253 : Box := ⟨33030144,33062912,35454976,35520512,5472256,5570560⟩
theorem join8253 : RootGood parent8253 := RootGood.of_split (code := 'Y') (left := B8258.box) (right := B8259.box) (by decide +kernel) B8258.good B8259.good

noncomputable def parent8254 : Box := ⟨33062912,33095680,35454976,35487744,5472256,5570560⟩
theorem join8254 : RootGood parent8254 := RootGood.of_split (code := 'T') (left := B8260.box) (right := B8261.box) (by decide +kernel) B8260.good B8261.good

noncomputable def parent8255 : Box := ⟨33062912,33095680,35454976,35520512,5472256,5570560⟩
theorem join8255 : RootGood parent8255 := RootGood.of_split (code := 'Y') (left := parent8254) (right := B8262.box) (by decide +kernel) join8254 B8262.good

#print axioms join8255

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J128

