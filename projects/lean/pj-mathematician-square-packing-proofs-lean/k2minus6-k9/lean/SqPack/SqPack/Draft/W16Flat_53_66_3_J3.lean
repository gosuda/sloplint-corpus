import SqPack.Draft.W16Flat_53_66_3_G10

import SqPack.Draft.W16Flat_53_66_3_G7

import SqPack.Draft.W16Flat_53_66_3_G8

import SqPack.Draft.W16Flat_53_66_3_G9

import SqPack.Draft.W16Flat_53_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J3

noncomputable def parent192 : Box := ⟨28049408,28180480,34734080,34865152,3145728,3407872⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨28049408,28180480,34603008,34865152,3145728,3407872⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent192) (by decide +kernel) B182.good join192

noncomputable def parent194 : Box := ⟨28180480,28246016,34734080,34865152,3145728,3276800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨28180480,28311552,34734080,34865152,3145728,3276800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨28180480,28311552,34734080,34865152,3276800,3407872⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28180480,28311552,34734080,34865152,3145728,3407872⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨28180480,28311552,34603008,34865152,3145728,3407872⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent197) (by decide +kernel) B197.good join197

noncomputable def parent199 : Box := ⟨28049408,28311552,34603008,34865152,3145728,3407872⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨28049408,28180480,34734080,34865152,3407872,3538944⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨28049408,28180480,34734080,34865152,3407872,3670016⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨28049408,28180480,34603008,34865152,3407872,3670016⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨28180480,28311552,34603008,34865152,3407872,3670016⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨28049408,28311552,34603008,34865152,3407872,3670016⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨28049408,28311552,34603008,34865152,3145728,3670016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨28049408,28114944,34865152,34930688,3211264,3276800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨28049408,28114944,34865152,34930688,3145728,3276800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨28049408,28114944,34865152,34996224,3145728,3276800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨28114944,28180480,34865152,34996224,3145728,3276800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨28049408,28180480,34865152,34996224,3145728,3276800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨28049408,28114944,34865152,34930688,3276800,3342336⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨28049408,28114944,34865152,34930688,3342336,3407872⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28049408,28114944,34865152,34930688,3276800,3407872⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28049408,28114944,34865152,34996224,3276800,3407872⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨28114944,28180480,34865152,34930688,3276800,3342336⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨28114944,28180480,34865152,34930688,3276800,3407872⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨28114944,28180480,34865152,34996224,3276800,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨28049408,28180480,34865152,34996224,3276800,3407872⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨28049408,28180480,34865152,34996224,3145728,3407872⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent210) (right := parent218) (by decide +kernel) join210 join218

noncomputable def parent220 : Box := ⟨28049408,28180480,34865152,35127296,3145728,3407872⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨28180480,28311552,34865152,34996224,3145728,3276800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨28180480,28311552,34865152,34996224,3276800,3407872⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28180480,28311552,34865152,34996224,3145728,3407872⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨28180480,28311552,34865152,35127296,3145728,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨28049408,28311552,34865152,35127296,3145728,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨28049408,28114944,34865152,34930688,3407872,3473408⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨28049408,28114944,34865152,34930688,3473408,3538944⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨28049408,28114944,34865152,34930688,3407872,3538944⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨28049408,28114944,34865152,34996224,3407872,3538944⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨28049408,28180480,34865152,34996224,3407872,3538944⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨28049408,28114944,34865152,34930688,3538944,3604480⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨28049408,28114944,34865152,34930688,3604480,3670016⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨28049408,28114944,34865152,34930688,3538944,3670016⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨28049408,28114944,34865152,34996224,3538944,3670016⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨28114944,28180480,34865152,34930688,3538944,3670016⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨28114944,28180480,34865152,34996224,3538944,3670016⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨28049408,28180480,34865152,34996224,3538944,3670016⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨28049408,28180480,34865152,34996224,3407872,3670016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨28049408,28180480,34865152,35127296,3407872,3670016⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨28180480,28311552,34865152,34996224,3407872,3538944⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨28180480,28311552,34865152,34996224,3407872,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨28180480,28311552,34865152,35127296,3407872,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨28049408,28311552,34865152,35127296,3407872,3670016⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨28049408,28311552,34865152,35127296,3145728,3670016⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent225) (right := parent243) (by decide +kernel) join225 join243

noncomputable def parent245 : Box := ⟨28049408,28311552,34603008,35127296,3145728,3670016⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent244) (by decide +kernel) join205 join244

noncomputable def parent246 : Box := ⟨27787264,28311552,34603008,35127296,3145728,3670016⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent245) (by decide +kernel) J2.join179 join245

noncomputable def parent247 : Box := ⟨27787264,28049408,34603008,34865152,3670016,3932160⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨27787264,28049408,34603008,34865152,3932160,4194304⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨27787264,28049408,34603008,34865152,3670016,4194304⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨27787264,27852800,34865152,34996224,3670016,3801088⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨27852800,27918336,34865152,34996224,3670016,3801088⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨27787264,27918336,34865152,34996224,3670016,3801088⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨27787264,27852800,34865152,34996224,3801088,3932160⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨27852800,27918336,34865152,34996224,3801088,3932160⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨27787264,27918336,34865152,34996224,3801088,3932160⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J3

