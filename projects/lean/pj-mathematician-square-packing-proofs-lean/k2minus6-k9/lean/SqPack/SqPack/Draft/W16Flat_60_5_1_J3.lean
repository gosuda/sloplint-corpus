import SqPack.Draft.W16Flat_60_5_1_G10

import SqPack.Draft.W16Flat_60_5_1_G8

import SqPack.Draft.W16Flat_60_5_1_G9

import SqPack.Draft.W16Flat_60_5_1_J1

import SqPack.Draft.W16Flat_60_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J3

noncomputable def parent192 : Box := ⟨31457280,31522816,2686976,2752512,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent133) (right := J2.parent191) (by decide +kernel) J2.join133 J2.join191

noncomputable def parent193 : Box := ⟨31457280,31522816,2621440,2752512,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent192) (by decide +kernel) J1.join98 join192

noncomputable def parent194 : Box := ⟨31522816,31531008,2654208,2670592,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨31531008,31539200,2654208,2670592,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨31522816,31539200,2654208,2670592,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨31522816,31539200,2654208,2670592,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨31522816,31539200,2670592,2686976,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨31522816,31539200,2670592,2686976,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨31522816,31539200,2654208,2686976,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨31539200,31547392,2654208,2670592,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨31547392,31555584,2654208,2670592,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨31539200,31555584,2654208,2670592,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨31539200,31555584,2654208,2670592,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨31539200,31555584,2670592,2686976,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨31539200,31555584,2670592,2686976,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨31539200,31555584,2654208,2686976,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨31522816,31555584,2654208,2686976,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨31522816,31531008,2670592,2686976,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31531008,31539200,2678784,2686976,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨31531008,31539200,2670592,2686976,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨31522816,31539200,2670592,2686976,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨31522816,31539200,2670592,2686976,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨31522816,31539200,2654208,2686976,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent213) (by decide +kernel) B212.good join213

noncomputable def parent215 : Box := ⟨31539200,31547392,2678784,2686976,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨31539200,31547392,2670592,2686976,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨31547392,31555584,2678784,2686976,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨31547392,31555584,2670592,2686976,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨31539200,31555584,2670592,2686976,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨31539200,31555584,2670592,2686976,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨31539200,31555584,2654208,2686976,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent220) (by decide +kernel) B219.good join220

noncomputable def parent222 : Box := ⟨31522816,31555584,2654208,2686976,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨31522816,31555584,2654208,2686976,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent208) (right := parent222) (by decide +kernel) join208 join222

noncomputable def parent224 : Box := ⟨31522816,31555584,2621440,2686976,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent223) (by decide +kernel) B195.good join223

noncomputable def parent225 : Box := ⟨31555584,31563776,2654208,2670592,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨31563776,31571968,2654208,2670592,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨31555584,31571968,2654208,2670592,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨31555584,31571968,2654208,2670592,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨31555584,31571968,2670592,2686976,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨31555584,31571968,2670592,2686976,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨31555584,31571968,2654208,2686976,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨31571968,31580160,2654208,2670592,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨31580160,31588352,2662400,2670592,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨31580160,31588352,2654208,2670592,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨31571968,31588352,2654208,2670592,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨31571968,31588352,2654208,2670592,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨31571968,31588352,2670592,2686976,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨31571968,31588352,2670592,2686976,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨31571968,31588352,2654208,2686976,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨31555584,31588352,2654208,2686976,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent231) (right := parent239) (by decide +kernel) join231 join239

noncomputable def parent241 : Box := ⟨31555584,31563776,2678784,2686976,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨31555584,31563776,2670592,2686976,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent241) (by decide +kernel) B246.good join241

noncomputable def parent243 : Box := ⟨31563776,31571968,2678784,2686976,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨31563776,31571968,2670592,2686976,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨31555584,31571968,2670592,2686976,180224,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨31555584,31571968,2670592,2686976,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨31555584,31571968,2654208,2686976,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent246) (by decide +kernel) B245.good join246

noncomputable def parent248 : Box := ⟨31571968,31580160,2678784,2686976,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨31571968,31580160,2670592,2686976,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨31580160,31588352,2678784,2686976,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨31580160,31588352,2670592,2686976,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨31571968,31588352,2670592,2686976,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨31571968,31588352,2670592,2686976,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨31571968,31588352,2654208,2686976,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent253) (by decide +kernel) B253.good join253

noncomputable def parent255 : Box := ⟨31555584,31588352,2654208,2686976,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent247) (right := parent254) (by decide +kernel) join247 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J3

