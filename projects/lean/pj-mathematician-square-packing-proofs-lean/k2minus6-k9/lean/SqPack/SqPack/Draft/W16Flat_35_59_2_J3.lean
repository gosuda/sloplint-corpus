import SqPack.Draft.W16Flat_35_59_2_G10

import SqPack.Draft.W16Flat_35_59_2_G8

import SqPack.Draft.W16Flat_35_59_2_G9

import SqPack.Draft.W16Flat_35_59_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_59_2.J3

noncomputable def parent192 : Box := ⟨18481152,18546688,31260672,31326208,1507328,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨18481152,18546688,31195136,31326208,1507328,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨18481152,18612224,31195136,31326208,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨18481152,18612224,31195136,31326208,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18481152,18612224,31326208,31457280,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨18481152,18546688,31326208,31391744,1507328,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨18481152,18546688,31326208,31457280,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨18481152,18612224,31326208,31457280,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨18481152,18612224,31326208,31457280,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨18481152,18612224,31195136,31457280,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨18350080,18612224,31195136,31457280,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent201) (by decide +kernel) J2.join183 join201

noncomputable def parent203 : Box := ⟨18350080,18415616,31260672,31326208,1703936,1802240⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨18350080,18415616,31260672,31326208,1802240,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨18350080,18415616,31260672,31326208,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18350080,18415616,31195136,31326208,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨18350080,18481152,31195136,31326208,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨18350080,18415616,31195136,31260672,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨18350080,18382848,31260672,31326208,1900544,1998848⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨18350080,18415616,31260672,31326208,1900544,1998848⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨18350080,18415616,31260672,31326208,1998848,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨18350080,18415616,31260672,31326208,1900544,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨18350080,18415616,31195136,31326208,1900544,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨18415616,18481152,31195136,31326208,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨18350080,18481152,31195136,31326208,1900544,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨18350080,18481152,31195136,31326208,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨18350080,18415616,31326208,31457280,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨18350080,18481152,31326208,31457280,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨18350080,18415616,31326208,31391744,1900544,1998848⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨18350080,18415616,31326208,31391744,1998848,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨18350080,18415616,31326208,31391744,1900544,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18350080,18382848,31424512,31457280,1949696,1998848⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨18350080,18382848,31424512,31457280,1900544,1998848⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent222) (by decide +kernel) B229.good join222

noncomputable def parent224 : Box := ⟨18350080,18382848,31391744,31457280,1900544,1998848⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨18350080,18415616,31391744,31457280,1900544,1998848⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨18350080,18382848,31424512,31457280,1998848,2048000⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨18350080,18382848,31424512,31457280,1998848,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B236.box) (by decide +kernel) join226 B236.good

noncomputable def parent228 : Box := ⟨18350080,18382848,31391744,31457280,1998848,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent227) (by decide +kernel) B233.good join227

noncomputable def parent229 : Box := ⟨18350080,18415616,31391744,31457280,1998848,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B237.box) (by decide +kernel) join228 B237.good

noncomputable def parent230 : Box := ⟨18350080,18415616,31391744,31457280,1900544,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨18350080,18415616,31326208,31457280,1900544,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent230) (by decide +kernel) join221 join230

noncomputable def parent232 : Box := ⟨18415616,18481152,31326208,31457280,1900544,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨18350080,18481152,31326208,31457280,1900544,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨18350080,18481152,31326208,31457280,1703936,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent218) (right := parent233) (by decide +kernel) join218 join233

noncomputable def parent235 : Box := ⟨18350080,18481152,31195136,31457280,1703936,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent234) (by decide +kernel) join216 join234

noncomputable def parent236 : Box := ⟨18481152,18612224,31195136,31326208,1703936,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨18481152,18612224,31195136,31457280,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨18350080,18612224,31195136,31457280,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨18350080,18612224,31195136,31457280,1310720,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent202) (right := parent238) (by decide +kernel) join202 join238

noncomputable def parent240 : Box := ⟨18350080,18612224,30932992,31457280,1310720,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent239) (by decide +kernel) J2.join162 join239

noncomputable def parent241 : Box := ⟨18612224,18874368,30932992,31195136,1310720,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨18612224,18874368,30932992,31195136,1310720,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨18612224,18743296,31195136,31326208,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨18612224,18743296,31195136,31457280,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨18612224,18874368,31195136,31457280,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨18612224,18874368,31195136,31457280,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨18612224,18874368,31195136,31457280,1310720,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨18612224,18874368,30932992,31457280,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨18350080,18874368,30932992,31457280,1310720,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent240) (right := parent248) (by decide +kernel) join240 join248

noncomputable def parent250 : Box := ⟨18350080,18874368,30932992,31457280,524288,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent249) (by decide +kernel) J2.join140 join249

#print axioms join250

end SqPack.Funded.W16.Tree.R19Flat.K_35_59_2.J3

