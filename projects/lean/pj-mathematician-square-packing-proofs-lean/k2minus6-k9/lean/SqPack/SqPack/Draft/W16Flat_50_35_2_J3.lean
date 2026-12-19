import SqPack.Draft.W16Flat_50_35_2_G10

import SqPack.Draft.W16Flat_50_35_2_G8

import SqPack.Draft.W16Flat_50_35_2_G9

import SqPack.Draft.W16Flat_50_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J3

noncomputable def parent192 : Box := ⟨26345472,26411008,18481152,18612224,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨26411008,26476544,18481152,18546688,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨26411008,26476544,18481152,18612224,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨26345472,26476544,18481152,18612224,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨26345472,26476544,18481152,18612224,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨26345472,26476544,18481152,18612224,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨26345472,26476544,18350080,18612224,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent197) (by decide +kernel) J2.join187 join197

noncomputable def parent199 : Box := ⟨26214400,26476544,18350080,18612224,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent198) (by decide +kernel) J2.join171 join198

noncomputable def parent200 : Box := ⟨26214400,26476544,18350080,18612224,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent160) (right := parent199) (by decide +kernel) J2.join160 join199

noncomputable def parent201 : Box := ⟨26214400,26345472,18612224,18743296,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨26214400,26345472,18612224,18874368,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨26345472,26476544,18612224,18743296,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨26345472,26476544,18612224,18743296,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨26345472,26476544,18612224,18743296,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨26345472,26476544,18612224,18874368,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨26214400,26476544,18612224,18874368,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨26214400,26345472,18612224,18743296,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨26214400,26345472,18612224,18874368,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨26345472,26476544,18612224,18743296,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨26345472,26476544,18612224,18874368,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨26214400,26476544,18612224,18874368,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨26214400,26476544,18612224,18874368,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨26214400,26476544,18350080,18874368,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent213) (by decide +kernel) join200 join213

noncomputable def parent215 : Box := ⟨26476544,26542080,18415616,18481152,1310720,1409024⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨26476544,26542080,18415616,18481152,1409024,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨26476544,26542080,18415616,18481152,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨26476544,26542080,18350080,18481152,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent217) (by decide +kernel) B217.good join217

noncomputable def parent219 : Box := ⟨26476544,26607616,18350080,18481152,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨26476544,26542080,18415616,18481152,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨26476544,26542080,18350080,18481152,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨26476544,26607616,18350080,18481152,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨26476544,26607616,18350080,18481152,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨26476544,26542080,18481152,18546688,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨26476544,26542080,18481152,18612224,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨26476544,26607616,18481152,18612224,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨26476544,26542080,18481152,18612224,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨26476544,26607616,18481152,18612224,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨26476544,26607616,18481152,18612224,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨26476544,26607616,18350080,18612224,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent229) (by decide +kernel) join223 join229

noncomputable def parent231 : Box := ⟨26607616,26738688,18481152,18612224,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨26607616,26738688,18350080,18612224,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨26476544,26738688,18350080,18612224,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨26476544,26542080,18350080,18481152,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨26476544,26607616,18350080,18481152,1703936,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨26476544,26607616,18350080,18481152,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨26476544,26607616,18350080,18481152,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨26476544,26607616,18481152,18612224,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨26476544,26607616,18481152,18612224,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨26476544,26607616,18481152,18612224,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨26476544,26607616,18350080,18612224,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨26673152,26738688,18415616,18481152,1802240,1900544⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨26673152,26738688,18415616,18481152,1703936,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent242) (by decide +kernel) B248.good join242

noncomputable def parent244 : Box := ⟨26673152,26738688,18350080,18481152,1703936,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨26607616,26738688,18350080,18481152,1703936,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨26640384,26673152,18415616,18481152,1998848,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent247 : Box := ⟨26607616,26673152,18415616,18481152,1998848,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent246) (by decide +kernel) B253.good join246

noncomputable def parent248 : Box := ⟨26607616,26673152,18415616,18481152,1900544,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨26607616,26673152,18350080,18481152,1900544,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨26673152,26738688,18350080,18415616,1900544,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨26673152,26738688,18415616,18481152,1900544,1998848⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨26673152,26738688,18415616,18481152,1998848,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨26673152,26738688,18415616,18481152,1900544,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨26673152,26738688,18350080,18481152,1900544,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨26607616,26738688,18350080,18481152,1900544,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J3

