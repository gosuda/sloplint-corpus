import SqPack.Draft.W16Flat_62_66_3_G10

import SqPack.Draft.W16Flat_62_66_3_G11

import SqPack.Draft.W16Flat_62_66_3_G8

import SqPack.Draft.W16Flat_62_66_3_G9

import SqPack.Draft.W16Flat_62_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J3

noncomputable def parent192 : Box := ⟨32636928,32768000,34865152,34996224,3670016,3932160⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := J2.parent191) (by decide +kernel) J2.join156 J2.join191

noncomputable def parent193 : Box := ⟨32636928,32768000,34865152,35127296,3670016,3932160⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨32505856,32768000,34865152,35127296,3670016,3932160⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent193) (by decide +kernel) J2.join148 join193

noncomputable def parent195 : Box := ⟨32604160,32636928,34865152,34897920,3932160,3997696⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨32604160,32636928,34865152,34930688,3932160,3997696⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨32571392,32636928,34865152,34930688,3932160,3997696⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨32604160,32636928,34865152,34930688,3997696,4063232⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨32571392,32636928,34865152,34930688,3997696,4063232⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨32571392,32636928,34865152,34930688,3932160,4063232⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨32571392,32636928,34865152,34996224,3932160,4063232⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨32505856,32636928,34865152,34996224,3932160,4063232⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent201) (by decide +kernel) B199.good join201

noncomputable def parent203 : Box := ⟨32571392,32636928,34865152,34930688,4063232,4128768⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨32571392,32636928,34865152,34930688,4063232,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨32571392,32636928,34865152,34996224,4063232,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨32505856,32636928,34865152,34996224,4063232,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨32505856,32636928,34865152,34996224,3932160,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨32505856,32636928,34865152,35127296,3932160,4194304⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨32653312,32669696,34881536,34897920,3932160,3948544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨32653312,32669696,34881536,34897920,3948544,3964928⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨32653312,32669696,34881536,34897920,3932160,3964928⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨32653312,32669696,34865152,34897920,3932160,3964928⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨32636928,32669696,34865152,34897920,3932160,3964928⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨32653312,32669696,34881536,34897920,3964928,3997696⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨32653312,32669696,34865152,34897920,3964928,3997696⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent214) (by decide +kernel) B221.good join214

noncomputable def parent216 : Box := ⟨32636928,32669696,34865152,34897920,3964928,3997696⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨32636928,32669696,34865152,34897920,3932160,3997696⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨32653312,32669696,34897920,34914304,3932160,3964928⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨32653312,32669696,34897920,34930688,3932160,3964928⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨32636928,32669696,34897920,34930688,3932160,3964928⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨32661504,32669696,34897920,34914304,3964928,3981312⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨32653312,32669696,34897920,34914304,3964928,3981312⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent221) (by decide +kernel) B229.good join221

noncomputable def parent223 : Box := ⟨32661504,32669696,34897920,34914304,3981312,3997696⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent224 : Box := ⟨32653312,32669696,34897920,34914304,3981312,3997696⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent223) (by decide +kernel) B232.good join223

noncomputable def parent225 : Box := ⟨32653312,32669696,34897920,34914304,3964928,3997696⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨32653312,32669696,34897920,34930688,3964928,3997696⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B235.box) (by decide +kernel) join225 B235.good

noncomputable def parent227 : Box := ⟨32636928,32669696,34897920,34930688,3964928,3997696⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨32636928,32669696,34897920,34930688,3932160,3997696⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨32636928,32669696,34865152,34930688,3932160,3997696⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent228) (by decide +kernel) join217 join228

noncomputable def parent230 : Box := ⟨32669696,32686080,34881536,34897920,3932160,3964928⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨32669696,32686080,34865152,34897920,3932160,3964928⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨32669696,32702464,34865152,34897920,3932160,3964928⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨32669696,32686080,34865152,34897920,3964928,3997696⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨32669696,32702464,34865152,34897920,3964928,3997696⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨32669696,32702464,34865152,34897920,3932160,3997696⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨32669696,32686080,34897920,34914304,3948544,3964928⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨32669696,32686080,34897920,34914304,3932160,3964928⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent236) (by decide +kernel) B243.good join236

noncomputable def parent238 : Box := ⟨32669696,32686080,34897920,34930688,3932160,3964928⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨32669696,32702464,34897920,34930688,3932160,3964928⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B247.box) (by decide +kernel) join238 B247.good

noncomputable def parent240 : Box := ⟨32669696,32677888,34897920,34914304,3964928,3981312⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨32669696,32686080,34897920,34914304,3964928,3981312⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨32669696,32677888,34897920,34914304,3981312,3997696⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨32669696,32686080,34897920,34914304,3981312,3997696⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B253.box) (by decide +kernel) join242 B253.good

noncomputable def parent244 : Box := ⟨32669696,32686080,34897920,34914304,3964928,3997696⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨32669696,32686080,34897920,34930688,3964928,3997696⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B254.box) (by decide +kernel) join244 B254.good

noncomputable def parent246 : Box := ⟨32669696,32702464,34897920,34930688,3964928,3997696⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨32669696,32702464,34897920,34930688,3932160,3997696⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨32669696,32702464,34865152,34930688,3932160,3997696⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent247) (by decide +kernel) join235 join247

noncomputable def parent249 : Box := ⟨32636928,32702464,34865152,34930688,3932160,3997696⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent229) (right := parent248) (by decide +kernel) join229 join248

noncomputable def parent250 : Box := ⟨32636928,32669696,34865152,34897920,3997696,4063232⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨32653312,32669696,34897920,34914304,3997696,4014080⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨32653312,32669696,34897920,34914304,3997696,4030464⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B261.box) (by decide +kernel) join251 B261.good

noncomputable def parent253 : Box := ⟨32653312,32669696,34897920,34930688,3997696,4030464⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B262.box) (by decide +kernel) join252 B262.good

noncomputable def parent254 : Box := ⟨32636928,32669696,34897920,34930688,3997696,4030464⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨32653312,32669696,34897920,34914304,4030464,4063232⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J3

