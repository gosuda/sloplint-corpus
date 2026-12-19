import SqPack.Draft.W16Flat_43_43_3_G10

import SqPack.Draft.W16Flat_43_43_3_G8

import SqPack.Draft.W16Flat_43_43_3_G9

import SqPack.Draft.W16Flat_43_43_3_J0

import SqPack.Draft.W16Flat_43_43_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_43_3.J3

noncomputable def parent192 : Box := ⟨22675456,22806528,22675456,22806528,4063232,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨22675456,22806528,22675456,22806528,3932160,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨22675456,22806528,22544384,22806528,3932160,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent193) (by decide +kernel) J2.join176 join193

noncomputable def parent195 : Box := ⟨22544384,22806528,22544384,22806528,3932160,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent194) (by decide +kernel) J2.join170 join194

noncomputable def parent196 : Box := ⟨22544384,22806528,22544384,22806528,3670016,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent195) (by decide +kernel) J2.join168 join195

noncomputable def parent197 : Box := ⟨22544384,22806528,22806528,23068672,3670016,3932160⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨22544384,22806528,22806528,23068672,3670016,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨22544384,22806528,22544384,23068672,3670016,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨22806528,22872064,22675456,22740992,3670016,3801088⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨22806528,22872064,22675456,22806528,3670016,3801088⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨22872064,22937600,22675456,22740992,3670016,3801088⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨22872064,22937600,22675456,22806528,3670016,3801088⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨22806528,22937600,22675456,22806528,3670016,3801088⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨22806528,22872064,22675456,22740992,3801088,3866624⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨22806528,22872064,22675456,22740992,3866624,3932160⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨22806528,22872064,22675456,22740992,3801088,3932160⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨22806528,22872064,22675456,22806528,3801088,3932160⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨22872064,22937600,22675456,22740992,3866624,3932160⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨22872064,22937600,22675456,22740992,3801088,3932160⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨22872064,22937600,22675456,22806528,3801088,3932160⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨22806528,22937600,22675456,22806528,3801088,3932160⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨22806528,22937600,22675456,22806528,3670016,3932160⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent204) (right := parent212) (by decide +kernel) join204 join212

noncomputable def parent214 : Box := ⟨22806528,22937600,22544384,22806528,3670016,3932160⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent213) (by decide +kernel) B203.good join213

noncomputable def parent215 : Box := ⟨22937600,23068672,22675456,22806528,3801088,3932160⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨22937600,23068672,22675456,22806528,3670016,3932160⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨22937600,23068672,22544384,22806528,3670016,3932160⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨22806528,23068672,22544384,22806528,3670016,3932160⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨22872064,22937600,22544384,22675456,4063232,4194304⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨22806528,22937600,22544384,22675456,4063232,4194304⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨22806528,22937600,22544384,22675456,3932160,4194304⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨22806528,22872064,22675456,22740992,3932160,3997696⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨22806528,22872064,22675456,22740992,3997696,4063232⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨22806528,22872064,22675456,22740992,3932160,4063232⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨22806528,22872064,22675456,22806528,3932160,4063232⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨22872064,22937600,22675456,22740992,3997696,4063232⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨22872064,22937600,22675456,22740992,3932160,4063232⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨22872064,22937600,22675456,22806528,3932160,4063232⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨22806528,22937600,22675456,22806528,3932160,4063232⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨22806528,22872064,22675456,22740992,4063232,4128768⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨22806528,22872064,22675456,22740992,4063232,4194304⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨22806528,22872064,22675456,22806528,4063232,4194304⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨22872064,22937600,22675456,22740992,4063232,4194304⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨22872064,22937600,22675456,22806528,4063232,4194304⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨22806528,22937600,22675456,22806528,4063232,4194304⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨22806528,22937600,22675456,22806528,3932160,4194304⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨22806528,22937600,22544384,22806528,3932160,4194304⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent236) (by decide +kernel) join221 join236

noncomputable def parent238 : Box := ⟨22937600,23068672,22544384,22675456,3932160,4194304⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨22937600,23068672,22675456,22806528,3932160,4063232⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨22937600,23068672,22675456,22806528,4063232,4194304⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨22937600,23068672,22675456,22806528,3932160,4194304⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨22937600,23068672,22544384,22806528,3932160,4194304⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨22806528,23068672,22544384,22806528,3932160,4194304⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨22806528,23068672,22544384,22806528,3670016,4194304⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent218) (right := parent243) (by decide +kernel) join218 join243

noncomputable def parent245 : Box := ⟨22806528,23068672,22806528,23068672,3670016,4194304⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨22806528,23068672,22544384,23068672,3670016,4194304⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨22544384,23068672,22544384,23068672,3670016,4194304⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent199) (right := parent246) (by decide +kernel) join199 join246

noncomputable def parent248 : Box := ⟨22544384,23068672,22544384,23068672,3145728,4194304⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent247) (by decide +kernel) J2.join154 join247

noncomputable def parent249 : Box := ⟨22544384,23068672,22544384,23068672,2097152,4194304⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent248) (by decide +kernel) J0.join54 join248

#print axioms join249

end SqPack.Funded.W16.Tree.R19Flat.K_43_43_3.J3

