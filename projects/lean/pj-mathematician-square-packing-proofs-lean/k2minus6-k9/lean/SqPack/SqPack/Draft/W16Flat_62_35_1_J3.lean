import SqPack.Draft.W16Flat_62_35_1_G10

import SqPack.Draft.W16Flat_62_35_1_G8

import SqPack.Draft.W16Flat_62_35_1_G9

import SqPack.Draft.W16Flat_62_35_1_J0

import SqPack.Draft.W16Flat_62_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J3

noncomputable def parent192 : Box := ⟨32505856,32538624,18350080,18415616,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J0.parent7) (right := J2.parent191) (by decide +kernel) J0.join7 J2.join191

noncomputable def parent193 : Box := ⟨32538624,32546816,18366464,18382848,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨32538624,32555008,18366464,18382848,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨32538624,32555008,18366464,18382848,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨32538624,32555008,18350080,18382848,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent195) (by decide +kernel) B194.good join195

noncomputable def parent197 : Box := ⟨32538624,32571392,18350080,18382848,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B199.box) (by decide +kernel) join196 B199.good

noncomputable def parent198 : Box := ⟨32538624,32571392,18350080,18382848,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨32538624,32571392,18350080,18382848,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨32538624,32542720,18386944,18391040,131072,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨32538624,32542720,18382848,18391040,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨32538624,32546816,18382848,18391040,131072,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨32538624,32546816,18382848,18391040,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨32538624,32546816,18382848,18391040,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨32538624,32542720,18391040,18395136,137216,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨32538624,32542720,18391040,18395136,131072,143360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨32538624,32542720,18391040,18399232,131072,143360⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨32538624,32546816,18391040,18399232,131072,143360⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨32538624,32542720,18395136,18399232,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨32538624,32542720,18391040,18399232,143360,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨32542720,32546816,18391040,18399232,143360,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨32538624,32546816,18391040,18399232,143360,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨32538624,32546816,18391040,18399232,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨32538624,32546816,18382848,18399232,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨32546816,32555008,18382848,18399232,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨32538624,32555008,18382848,18399232,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨32542720,32546816,18391040,18399232,155648,167936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨32538624,32546816,18391040,18399232,155648,167936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨32538624,32546816,18391040,18399232,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨32538624,32546816,18382848,18399232,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨32546816,32555008,18391040,18399232,155648,167936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨32546816,32555008,18391040,18399232,167936,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨32546816,32555008,18391040,18399232,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨32546816,32555008,18382848,18399232,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨32538624,32555008,18382848,18399232,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨32538624,32555008,18382848,18399232,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent216) (right := parent225) (by decide +kernel) join216 join225

noncomputable def parent227 : Box := ⟨32538624,32546816,18399232,18407424,155648,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨32538624,32546816,18399232,18407424,167936,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨32538624,32546816,18399232,18407424,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨32538624,32546816,18399232,18415616,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨32546816,32550912,18399232,18407424,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨32546816,32555008,18399232,18407424,167936,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨32546816,32555008,18399232,18407424,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨32546816,32555008,18399232,18415616,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨32538624,32555008,18399232,18415616,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨32538624,32555008,18399232,18415616,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent235) (by decide +kernel) B230.good join235

noncomputable def parent237 : Box := ⟨32538624,32555008,18382848,18415616,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent236) (by decide +kernel) join226 join236

noncomputable def parent238 : Box := ⟨32555008,32571392,18382848,18399232,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨32555008,32571392,18382848,18415616,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨32538624,32571392,18382848,18415616,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨32546816,32555008,18391040,18399232,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨32546816,32555008,18382848,18399232,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨32538624,32555008,18382848,18399232,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨32538624,32555008,18382848,18399232,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨32538624,32546816,18399232,18407424,180224,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨32538624,32546816,18399232,18415616,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨32546816,32555008,18399232,18407424,180224,192512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨32546816,32555008,18399232,18407424,192512,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨32546816,32555008,18399232,18407424,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨32546816,32555008,18407424,18415616,192512,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨32546816,32555008,18407424,18415616,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent250) (by decide +kernel) B256.good join250

noncomputable def parent252 : Box := ⟨32546816,32555008,18399232,18415616,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨32538624,32555008,18399232,18415616,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨32546816,32555008,18407424,18415616,204800,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨32546816,32555008,18399232,18415616,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J3

