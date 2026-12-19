import SqPack.Draft.W16Flat_66_35_1_G10

import SqPack.Draft.W16Flat_66_35_1_G11

import SqPack.Draft.W16Flat_66_35_1_G8

import SqPack.Draft.W16Flat_66_35_1_G9

import SqPack.Draft.W16Flat_66_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_35_1.J3

noncomputable def parent192 : Box := ⟨35078144,35094528,18399232,18415616,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨35078144,35094528,18399232,18415616,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨35078144,35094528,18382848,18415616,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨35061760,35094528,18382848,18415616,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent194) (by decide +kernel) J2.join171 join194

noncomputable def parent196 : Box := ⟨35061760,35078144,18382848,18399232,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨35061760,35078144,18382848,18399232,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨35069952,35078144,18399232,18415616,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨35061760,35078144,18399232,18415616,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨35061760,35069952,18399232,18415616,204800,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨35061760,35078144,18399232,18415616,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨35061760,35078144,18399232,18415616,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨35061760,35078144,18382848,18415616,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨35078144,35094528,18382848,18399232,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨35078144,35094528,18399232,18415616,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨35078144,35094528,18399232,18415616,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨35078144,35094528,18399232,18415616,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨35078144,35094528,18382848,18415616,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨35061760,35094528,18382848,18415616,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨35061760,35094528,18382848,18415616,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent195) (right := parent209) (by decide +kernel) join195 join209

noncomputable def parent211 : Box := ⟨35061760,35094528,18350080,18415616,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent210) (by decide +kernel) J2.join162 join210

noncomputable def parent212 : Box := ⟨35094528,35110912,18366464,18382848,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨35094528,35110912,18350080,18382848,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨35110912,35127296,18366464,18382848,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨35110912,35127296,18366464,18382848,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨35110912,35127296,18350080,18382848,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨35094528,35127296,18350080,18382848,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨35094528,35127296,18350080,18382848,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨35094528,35102720,18382848,18391040,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨35094528,35102720,18391040,18399232,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨35094528,35102720,18382848,18399232,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨35102720,35110912,18382848,18391040,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨35102720,35110912,18391040,18399232,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨35102720,35110912,18382848,18399232,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨35094528,35110912,18382848,18399232,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨35102720,35110912,18382848,18399232,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨35094528,35110912,18382848,18399232,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨35094528,35110912,18382848,18399232,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨35094528,35110912,18399232,18415616,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨35094528,35110912,18399232,18415616,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨35094528,35110912,18382848,18415616,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨35110912,35119104,18391040,18399232,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨35110912,35119104,18382848,18399232,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent232) (by decide +kernel) B238.good join232

noncomputable def parent234 : Box := ⟨35119104,35127296,18382848,18391040,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨35119104,35127296,18391040,18399232,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨35119104,35127296,18391040,18399232,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent235) (by decide +kernel) B243.good join235

noncomputable def parent237 : Box := ⟨35119104,35127296,18382848,18399232,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨35110912,35127296,18382848,18399232,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨35110912,35119104,18382848,18399232,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨35119104,35127296,18382848,18399232,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨35110912,35127296,18382848,18399232,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨35110912,35127296,18382848,18399232,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨35119104,35127296,18399232,18407424,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨35119104,35127296,18399232,18415616,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨35110912,35127296,18399232,18415616,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent244) (by decide +kernel) B251.good join244

noncomputable def parent246 : Box := ⟨35110912,35127296,18399232,18415616,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨35110912,35127296,18382848,18415616,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨35094528,35127296,18382848,18415616,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent231) (right := parent247) (by decide +kernel) join231 join247

noncomputable def parent249 : Box := ⟨35094528,35110912,18399232,18415616,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨35094528,35110912,18399232,18415616,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨35094528,35110912,18399232,18415616,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨35094528,35110912,18382848,18415616,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨35110912,35127296,18382848,18399232,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨35110912,35127296,18399232,18415616,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨35119104,35127296,18399232,18415616,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_66_35_1.J3

