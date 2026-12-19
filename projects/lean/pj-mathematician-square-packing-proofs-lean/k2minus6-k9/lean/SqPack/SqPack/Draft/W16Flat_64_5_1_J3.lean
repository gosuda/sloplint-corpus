import SqPack.Draft.W16Flat_64_5_1_G10

import SqPack.Draft.W16Flat_64_5_1_G7

import SqPack.Draft.W16Flat_64_5_1_G8

import SqPack.Draft.W16Flat_64_5_1_G9

import SqPack.Draft.W16Flat_64_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J3

noncomputable def parent192 : Box := ⟨33644544,33652736,2654208,2670592,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨33636352,33652736,2654208,2670592,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨33636352,33652736,2654208,2670592,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨33636352,33652736,2670592,2686976,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨33636352,33652736,2670592,2686976,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨33636352,33652736,2654208,2686976,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨33619968,33652736,2654208,2686976,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent197) (by decide +kernel) J2.join184 join197

noncomputable def parent199 : Box := ⟨33619968,33628160,2678784,2686976,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33619968,33628160,2670592,2686976,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨33628160,33636352,2678784,2686976,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33628160,33636352,2670592,2686976,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨33619968,33636352,2670592,2686976,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨33619968,33636352,2670592,2686976,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨33619968,33636352,2654208,2686976,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent204) (by decide +kernel) B202.good join204

noncomputable def parent206 : Box := ⟨33636352,33644544,2678784,2686976,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨33636352,33644544,2670592,2686976,180224,204800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨33644544,33652736,2678784,2686976,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨33644544,33652736,2670592,2686976,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨33636352,33652736,2670592,2686976,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨33636352,33652736,2670592,2686976,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨33636352,33652736,2654208,2686976,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent211) (by decide +kernel) B210.good join211

noncomputable def parent213 : Box := ⟨33619968,33652736,2654208,2686976,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨33619968,33652736,2654208,2686976,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent198) (right := parent213) (by decide +kernel) join198 join213

noncomputable def parent215 : Box := ⟨33619968,33652736,2621440,2686976,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent214) (by decide +kernel) B173.good join214

noncomputable def parent216 : Box := ⟨33652736,33660928,2662400,2670592,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨33652736,33660928,2662400,2670592,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨33652736,33660928,2662400,2670592,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨33652736,33660928,2654208,2670592,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨33660928,33669120,2662400,2670592,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33660928,33669120,2662400,2670592,143360,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨33660928,33669120,2662400,2670592,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨33660928,33669120,2654208,2670592,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨33652736,33669120,2654208,2670592,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨33652736,33669120,2654208,2670592,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨33652736,33669120,2670592,2686976,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨33652736,33669120,2670592,2686976,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨33652736,33669120,2654208,2686976,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨33669120,33677312,2662400,2670592,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33669120,33677312,2662400,2670592,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨33669120,33677312,2662400,2670592,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨33669120,33677312,2654208,2670592,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨33677312,33685504,2662400,2670592,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨33677312,33685504,2662400,2670592,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨33677312,33685504,2662400,2670592,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33677312,33685504,2654208,2670592,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨33669120,33685504,2654208,2670592,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨33669120,33685504,2654208,2670592,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨33669120,33685504,2670592,2686976,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨33669120,33685504,2670592,2686976,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨33669120,33685504,2654208,2686976,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨33652736,33685504,2654208,2686976,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent228) (right := parent241) (by decide +kernel) join228 join241

noncomputable def parent243 : Box := ⟨33652736,33660928,2678784,2686976,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨33652736,33660928,2670592,2686976,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨33660928,33669120,2678784,2686976,180224,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨33660928,33669120,2670592,2686976,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent245) (by decide +kernel) B251.good join245

noncomputable def parent247 : Box := ⟨33652736,33669120,2670592,2686976,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33652736,33669120,2670592,2686976,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨33652736,33669120,2654208,2686976,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent248) (by decide +kernel) B247.good join248

noncomputable def parent250 : Box := ⟨33669120,33677312,2678784,2686976,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨33669120,33677312,2670592,2686976,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent250) (by decide +kernel) B256.good join250

noncomputable def parent252 : Box := ⟨33677312,33685504,2678784,2686976,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨33677312,33685504,2670592,2686976,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨33669120,33685504,2670592,2686976,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨33669120,33685504,2670592,2686976,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J3

