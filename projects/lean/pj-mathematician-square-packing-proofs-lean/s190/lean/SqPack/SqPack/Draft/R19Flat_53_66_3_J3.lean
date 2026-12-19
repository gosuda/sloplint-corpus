import SqPack.Draft.R19Flat_53_66_3_G10

import SqPack.Draft.R19Flat_53_66_3_G8

import SqPack.Draft.R19Flat_53_66_3_G9

import SqPack.Draft.R19Flat_53_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_66_3.J3

noncomputable def parent192 : Box := ⟨28049408,28114944,34865152,34930688,3342336,3407872⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨28049408,28114944,34865152,34930688,3276800,3407872⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨28049408,28114944,34865152,34996224,3276800,3407872⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨28114944,28180480,34865152,34930688,3276800,3407872⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28114944,28180480,34865152,34996224,3276800,3407872⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨28049408,28180480,34865152,34996224,3276800,3407872⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨28049408,28180480,34865152,34996224,3145728,3407872⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨28049408,28180480,34865152,35127296,3145728,3407872⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨28180480,28311552,34865152,34996224,3145728,3276800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨28180480,28311552,34865152,34996224,3276800,3407872⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨28180480,28311552,34865152,34996224,3145728,3407872⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28180480,28311552,34865152,35127296,3145728,3407872⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨28049408,28311552,34865152,35127296,3145728,3407872⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨28049408,28114944,34865152,34930688,3407872,3473408⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28049408,28114944,34865152,34930688,3407872,3538944⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨28049408,28114944,34865152,34996224,3407872,3538944⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨28049408,28180480,34865152,34996224,3407872,3538944⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨28049408,28114944,34865152,34930688,3538944,3604480⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨28049408,28114944,34865152,34930688,3538944,3670016⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨28049408,28114944,34865152,34996224,3538944,3670016⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨28114944,28180480,34865152,34996224,3538944,3670016⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨28049408,28180480,34865152,34996224,3538944,3670016⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28049408,28180480,34865152,34996224,3407872,3670016⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨28049408,28180480,34865152,35127296,3407872,3670016⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨28180480,28311552,34865152,34996224,3407872,3670016⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨28180480,28311552,34865152,35127296,3407872,3670016⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨28049408,28311552,34865152,35127296,3407872,3670016⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨28049408,28311552,34865152,35127296,3145728,3670016⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent204) (right := parent218) (by decide +kernel) join204 join218

noncomputable def parent220 : Box := ⟨28049408,28311552,34603008,35127296,3145728,3670016⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent219) (by decide +kernel) J2.join186 join219

noncomputable def parent221 : Box := ⟨27787264,28311552,34603008,35127296,3145728,3670016⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent220) (by decide +kernel) J2.join161 join220

noncomputable def parent222 : Box := ⟨27787264,28049408,34603008,34865152,3670016,3932160⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨27787264,28049408,34603008,34865152,3932160,4194304⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨27787264,28049408,34603008,34865152,3670016,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨27787264,27852800,34865152,34996224,3670016,3801088⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨27852800,27918336,34865152,34996224,3670016,3801088⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨27787264,27918336,34865152,34996224,3670016,3801088⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨27787264,27852800,34865152,34996224,3801088,3932160⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨27852800,27918336,34865152,34996224,3801088,3932160⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨27787264,27918336,34865152,34996224,3801088,3932160⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨27787264,27918336,34865152,34996224,3670016,3932160⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨27787264,27918336,34865152,35127296,3670016,3932160⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨27918336,27983872,34930688,34996224,3670016,3801088⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨27918336,27983872,34865152,34996224,3670016,3801088⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨27983872,28049408,34930688,34996224,3735552,3801088⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨27983872,28049408,34930688,34996224,3670016,3801088⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨27983872,28049408,34865152,34996224,3670016,3801088⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨27918336,28049408,34865152,34996224,3670016,3801088⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨27918336,27983872,34930688,34996224,3801088,3932160⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨27918336,27983872,34865152,34996224,3801088,3932160⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨27983872,28049408,34930688,34996224,3801088,3866624⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨27983872,28049408,34930688,34996224,3866624,3932160⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨27983872,28049408,34930688,34996224,3801088,3932160⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨27983872,28049408,34865152,34996224,3801088,3932160⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨27918336,28049408,34865152,34996224,3801088,3932160⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨27918336,28049408,34865152,34996224,3670016,3932160⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent238) (right := parent245) (by decide +kernel) join238 join245

noncomputable def parent247 : Box := ⟨27918336,28049408,34996224,35127296,3801088,3932160⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨27918336,28049408,34996224,35127296,3670016,3932160⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨27918336,28049408,34865152,35127296,3670016,3932160⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨27787264,28049408,34865152,35127296,3670016,3932160⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent232) (right := parent249) (by decide +kernel) join232 join249

noncomputable def parent251 : Box := ⟨27852800,27918336,34865152,34996224,3932160,4063232⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨27787264,27918336,34865152,34996224,3932160,4063232⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨27852800,27918336,34930688,34996224,4063232,4194304⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨27852800,27918336,34865152,34996224,4063232,4194304⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨27787264,27918336,34865152,34996224,4063232,4194304⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_53_66_3.J3

