import SqPack.Draft.W16Flat_58_35_1_G10

import SqPack.Draft.W16Flat_58_35_1_G8

import SqPack.Draft.W16Flat_58_35_1_G9

import SqPack.Draft.W16Flat_58_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J3

noncomputable def parent192 : Box := ⟨30801920,30834688,18382848,18415616,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨30801920,30834688,18382848,18415616,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨30801920,30834688,18350080,18415616,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨30834688,30867456,18350080,18382848,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨30851072,30867456,18382848,18399232,229376,253952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨30851072,30867456,18382848,18399232,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨30851072,30867456,18399232,18415616,229376,253952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨30851072,30867456,18399232,18415616,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨30851072,30867456,18382848,18415616,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨30834688,30867456,18382848,18415616,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent200) (by decide +kernel) B201.good join200

noncomputable def parent202 : Box := ⟨30834688,30851072,18382848,18415616,278528,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨30834688,30867456,18382848,18415616,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨30834688,30867456,18382848,18415616,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨30834688,30867456,18350080,18415616,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨30801920,30867456,18350080,18415616,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent194) (right := parent205) (by decide +kernel) join194 join205

noncomputable def parent207 : Box := ⟨30801920,30867456,18350080,18415616,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent206) (by decide +kernel) J2.join190 join206

noncomputable def parent208 : Box := ⟨30834688,30867456,18415616,18448384,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨30834688,30867456,18415616,18448384,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨30834688,30867456,18415616,18481152,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨30801920,30867456,18415616,18481152,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨30818304,30834688,18415616,18448384,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨30801920,30834688,18415616,18448384,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨30801920,30834688,18415616,18448384,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨30801920,30834688,18415616,18481152,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨30834688,30851072,18415616,18432000,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨30834688,30851072,18415616,18448384,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨30851072,30867456,18415616,18432000,229376,253952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨30851072,30867456,18415616,18432000,253952,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨30851072,30867456,18415616,18432000,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨30851072,30867456,18415616,18448384,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨30834688,30867456,18415616,18448384,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨30834688,30851072,18415616,18448384,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨30851072,30867456,18432000,18448384,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨30851072,30867456,18415616,18448384,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent224) (by decide +kernel) B231.good join224

noncomputable def parent226 : Box := ⟨30834688,30867456,18415616,18448384,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨30834688,30867456,18415616,18448384,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨30834688,30867456,18415616,18481152,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨30801920,30867456,18415616,18481152,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent215) (right := parent228) (by decide +kernel) join215 join228

noncomputable def parent230 : Box := ⟨30801920,30867456,18415616,18481152,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent211) (right := parent229) (by decide +kernel) join211 join229

noncomputable def parent231 : Box := ⟨30801920,30867456,18350080,18481152,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent230) (by decide +kernel) join207 join230

noncomputable def parent232 : Box := ⟨30867456,30875648,18366464,18382848,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨30875648,30883840,18366464,18382848,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨30867456,30883840,18366464,18382848,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨30875648,30883840,18366464,18382848,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨30867456,30883840,18366464,18382848,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨30867456,30883840,18366464,18382848,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨30867456,30883840,18350080,18382848,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent237) (by decide +kernel) B235.good join237

noncomputable def parent239 : Box := ⟨30883840,30900224,18350080,18366464,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨30883840,30900224,18350080,18366464,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨30883840,30892032,18366464,18374656,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨30883840,30892032,18374656,18382848,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨30883840,30892032,18374656,18382848,143360,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨30883840,30892032,18374656,18382848,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨30883840,30892032,18366464,18382848,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨30892032,30896128,18366464,18374656,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨30892032,30900224,18366464,18374656,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨30892032,30900224,18366464,18374656,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨30892032,30900224,18374656,18382848,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨30892032,30896128,18374656,18382848,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨30896128,30900224,18374656,18382848,143360,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨30892032,30900224,18374656,18382848,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨30892032,30900224,18374656,18382848,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨30892032,30900224,18366464,18382848,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨30883840,30900224,18366464,18382848,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent245) (right := parent254) (by decide +kernel) join245 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J3

