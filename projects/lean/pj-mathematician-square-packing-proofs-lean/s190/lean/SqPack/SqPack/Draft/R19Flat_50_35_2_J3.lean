import SqPack.Draft.R19Flat_50_35_2_G10

import SqPack.Draft.R19Flat_50_35_2_G8

import SqPack.Draft.R19Flat_50_35_2_G9

import SqPack.Draft.R19Flat_50_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_35_2.J3

noncomputable def parent192 : Box := ⟨26345472,26476544,18612224,18874368,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨26214400,26476544,18612224,18874368,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨26214400,26476544,18612224,18874368,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨26214400,26476544,18350080,18874368,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent194) (by decide +kernel) J2.join184 join194

noncomputable def parent196 : Box := ⟨26476544,26542080,18415616,18481152,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨26476544,26542080,18350080,18481152,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨26476544,26607616,18350080,18481152,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨26476544,26542080,18415616,18481152,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨26476544,26542080,18350080,18481152,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨26476544,26607616,18350080,18481152,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨26476544,26607616,18350080,18481152,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨26476544,26542080,18481152,18546688,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨26476544,26542080,18481152,18612224,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨26476544,26607616,18481152,18612224,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨26476544,26542080,18481152,18612224,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨26542080,26607616,18481152,18612224,1507328,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨26476544,26607616,18481152,18612224,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨26476544,26607616,18481152,18612224,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨26476544,26607616,18350080,18612224,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨26607616,26738688,18481152,18612224,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨26607616,26738688,18350080,18612224,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨26476544,26738688,18350080,18612224,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨26476544,26607616,18350080,18481152,1703936,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨26476544,26607616,18350080,18481152,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨26476544,26607616,18481152,18612224,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨26476544,26607616,18481152,18612224,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨26476544,26607616,18350080,18612224,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨26673152,26738688,18415616,18481152,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨26673152,26738688,18350080,18481152,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨26607616,26738688,18350080,18481152,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨26607616,26673152,18415616,18481152,1900544,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨26607616,26673152,18350080,18481152,1900544,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨26673152,26738688,18350080,18415616,1900544,1998848⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨26673152,26738688,18350080,18415616,1900544,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨26705920,26738688,18415616,18481152,1900544,1998848⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨26673152,26738688,18415616,18481152,1900544,1998848⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent226) (by decide +kernel) B233.good join226

noncomputable def parent228 : Box := ⟨26673152,26738688,18415616,18481152,1998848,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨26673152,26738688,18415616,18481152,1900544,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨26673152,26738688,18350080,18481152,1900544,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨26607616,26738688,18350080,18481152,1900544,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨26607616,26738688,18350080,18481152,1703936,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent221) (right := parent231) (by decide +kernel) join221 join231

noncomputable def parent233 : Box := ⟨26673152,26738688,18481152,18546688,1802240,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨26673152,26738688,18481152,18546688,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨26673152,26738688,18546688,18612224,1802240,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨26673152,26738688,18546688,18612224,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨26673152,26738688,18481152,18612224,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨26607616,26738688,18481152,18612224,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨26607616,26673152,18481152,18546688,1998848,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨26607616,26673152,18481152,18546688,1900544,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨26607616,26673152,18481152,18612224,1900544,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨26705920,26738688,18481152,18546688,1900544,1998848⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨26673152,26738688,18481152,18546688,1900544,1998848⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨26705920,26738688,18481152,18546688,1998848,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨26673152,26738688,18481152,18546688,1998848,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent244) (by decide +kernel) B252.good join244

noncomputable def parent246 : Box := ⟨26673152,26738688,18481152,18546688,1900544,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨26673152,26738688,18546688,18612224,1900544,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨26673152,26738688,18481152,18612224,1900544,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨26607616,26738688,18481152,18612224,1900544,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨26607616,26738688,18481152,18612224,1703936,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent238) (right := parent249) (by decide +kernel) join238 join249

noncomputable def parent251 : Box := ⟨26607616,26738688,18350080,18612224,1703936,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent250) (by decide +kernel) join232 join250

noncomputable def parent252 : Box := ⟨26476544,26738688,18350080,18612224,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent218) (right := parent251) (by decide +kernel) join218 join251

noncomputable def parent253 : Box := ⟨26476544,26738688,18350080,18612224,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent213) (right := parent252) (by decide +kernel) join213 join252

noncomputable def parent254 : Box := ⟨26476544,26607616,18612224,18743296,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨26476544,26607616,18612224,18874368,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_50_35_2.J3

