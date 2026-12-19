import SqPack.Draft.R19Flat_35_6_1_G10

import SqPack.Draft.R19Flat_35_6_1_G8

import SqPack.Draft.R19Flat_35_6_1_G9

import SqPack.Draft.R19Flat_35_6_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_6_1.J3

noncomputable def parent192 : Box := ⟨18415616,18481152,3145728,3211264,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨18415616,18481152,3145728,3211264,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨18415616,18448384,3211264,3244032,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨18415616,18448384,3244032,3276800,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨18415616,18448384,3211264,3276800,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18415616,18481152,3211264,3276800,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨18448384,18481152,3211264,3276800,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨18415616,18481152,3211264,3276800,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨18415616,18481152,3211264,3276800,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨18415616,18481152,3145728,3276800,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨18350080,18481152,3145728,3276800,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent201) (by decide +kernel) J2.join185 join201

noncomputable def parent203 : Box := ⟨18350080,18481152,3145728,3276800,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent202) (by decide +kernel) J2.join184 join202

noncomputable def parent204 : Box := ⟨18374656,18382848,3276800,3293184,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨18366464,18382848,3276800,3293184,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨18366464,18382848,3276800,3293184,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨18374656,18382848,3293184,3309568,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18366464,18382848,3293184,3309568,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨18366464,18382848,3293184,3309568,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨18366464,18382848,3276800,3309568,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨18350080,18382848,3276800,3309568,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent210) (by decide +kernel) B205.good join210

noncomputable def parent212 : Box := ⟨18350080,18382848,3276800,3309568,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B214.box) (by decide +kernel) join211 B214.good

noncomputable def parent213 : Box := ⟨18374656,18382848,3309568,3325952,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨18366464,18382848,3309568,3325952,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨18366464,18382848,3309568,3325952,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨18374656,18382848,3325952,3342336,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨18366464,18382848,3325952,3342336,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨18366464,18382848,3325952,3342336,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨18366464,18382848,3309568,3342336,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨18350080,18382848,3309568,3342336,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent219) (by decide +kernel) B215.good join219

noncomputable def parent221 : Box := ⟨18350080,18382848,3309568,3342336,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨18350080,18382848,3276800,3342336,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent221) (by decide +kernel) join212 join221

noncomputable def parent223 : Box := ⟨18382848,18391040,3276800,3293184,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨18382848,18399232,3276800,3293184,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨18382848,18391040,3276800,3293184,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨18382848,18399232,3276800,3293184,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨18382848,18399232,3276800,3293184,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨18382848,18391040,3293184,3309568,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨18382848,18399232,3293184,3309568,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨18382848,18399232,3293184,3309568,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨18382848,18399232,3276800,3309568,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨18382848,18415616,3276800,3309568,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨18382848,18399232,3276800,3293184,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨18382848,18399232,3276800,3293184,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨18382848,18399232,3293184,3309568,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨18382848,18399232,3293184,3309568,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨18382848,18399232,3276800,3309568,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨18382848,18415616,3276800,3309568,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨18382848,18415616,3276800,3309568,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨18382848,18391040,3309568,3325952,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨18382848,18399232,3309568,3325952,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨18382848,18399232,3309568,3325952,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨18382848,18391040,3325952,3342336,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨18382848,18399232,3325952,3342336,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨18382848,18399232,3325952,3342336,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨18382848,18399232,3309568,3342336,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨18382848,18415616,3309568,3342336,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨18391040,18399232,3309568,3325952,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨18382848,18399232,3309568,3325952,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨18382848,18399232,3309568,3325952,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨18382848,18399232,3325952,3342336,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨18382848,18399232,3325952,3342336,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨18382848,18399232,3309568,3342336,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨18382848,18415616,3309568,3342336,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨18382848,18415616,3309568,3342336,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent247) (right := parent254) (by decide +kernel) join247 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_6_1.J3

