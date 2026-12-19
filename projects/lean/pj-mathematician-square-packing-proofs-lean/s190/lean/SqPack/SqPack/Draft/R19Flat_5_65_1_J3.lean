import SqPack.Draft.R19Flat_5_65_1_G10

import SqPack.Draft.R19Flat_5_65_1_G7

import SqPack.Draft.R19Flat_5_65_1_G8

import SqPack.Draft.R19Flat_5_65_1_G9

import SqPack.Draft.R19Flat_5_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_65_1.J3

noncomputable def parent192 : Box := ⟨2654208,2670592,34226176,34242560,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨2654208,2670592,34209792,34242560,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨2670592,2678784,34209792,34226176,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨2670592,2686976,34209792,34226176,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨2670592,2686976,34209792,34226176,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨2670592,2678784,34226176,34242560,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨2670592,2686976,34226176,34242560,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨2670592,2686976,34226176,34242560,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨2670592,2686976,34209792,34242560,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨2654208,2686976,34209792,34242560,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨2678784,2686976,34209792,34226176,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨2670592,2686976,34209792,34226176,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨2670592,2686976,34209792,34226176,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨2678784,2686976,34226176,34242560,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨2670592,2686976,34226176,34242560,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨2670592,2686976,34226176,34242560,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨2670592,2686976,34209792,34242560,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨2654208,2686976,34209792,34242560,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent208) (by decide +kernel) B205.good join208

noncomputable def parent210 : Box := ⟨2654208,2686976,34209792,34242560,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent201) (right := parent209) (by decide +kernel) join201 join209

noncomputable def parent211 : Box := ⟨2662400,2670592,34242560,34258944,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨2654208,2670592,34242560,34258944,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨2654208,2670592,34242560,34258944,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨2662400,2670592,34258944,34275328,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨2654208,2670592,34258944,34275328,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨2654208,2670592,34258944,34275328,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨2654208,2670592,34242560,34275328,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨2670592,2678784,34242560,34258944,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨2670592,2686976,34242560,34258944,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨2670592,2686976,34242560,34258944,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨2670592,2678784,34258944,34275328,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨2670592,2686976,34258944,34275328,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨2670592,2686976,34258944,34275328,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨2670592,2686976,34242560,34275328,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨2654208,2686976,34242560,34275328,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨2678784,2686976,34242560,34258944,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨2670592,2686976,34242560,34258944,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨2670592,2686976,34242560,34258944,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨2670592,2686976,34258944,34275328,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨2670592,2686976,34258944,34275328,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨2670592,2686976,34242560,34275328,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨2654208,2686976,34242560,34275328,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent231) (by decide +kernel) B230.good join231

noncomputable def parent233 : Box := ⟨2654208,2686976,34242560,34275328,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨2654208,2686976,34209792,34275328,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent233) (by decide +kernel) join210 join233

noncomputable def parent235 : Box := ⟨2621440,2686976,34209792,34275328,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent234) (by decide +kernel) B186.good join234

noncomputable def parent236 : Box := ⟨2621440,2686976,34209792,34275328,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B238.box) (by decide +kernel) join235 B238.good

noncomputable def parent237 : Box := ⟨2662400,2670592,34275328,34291712,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨2654208,2670592,34275328,34291712,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨2654208,2670592,34275328,34291712,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨2662400,2670592,34291712,34308096,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨2654208,2670592,34291712,34308096,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨2654208,2670592,34291712,34308096,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨2654208,2670592,34275328,34308096,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨2670592,2678784,34275328,34291712,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨2670592,2686976,34275328,34291712,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨2670592,2686976,34275328,34291712,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨2670592,2678784,34291712,34308096,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨2670592,2686976,34291712,34308096,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨2670592,2686976,34291712,34308096,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨2670592,2686976,34275328,34308096,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨2654208,2686976,34275328,34308096,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent243) (right := parent250) (by decide +kernel) join243 join250

noncomputable def parent252 : Box := ⟨2670592,2686976,34275328,34291712,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨2670592,2686976,34275328,34291712,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨2670592,2686976,34291712,34308096,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨2670592,2686976,34291712,34308096,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_65_1.J3

