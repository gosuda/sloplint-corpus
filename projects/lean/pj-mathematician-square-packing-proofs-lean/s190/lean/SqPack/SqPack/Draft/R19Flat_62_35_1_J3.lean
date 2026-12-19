import SqPack.Draft.R19Flat_62_35_1_G10

import SqPack.Draft.R19Flat_62_35_1_G8

import SqPack.Draft.R19Flat_62_35_1_G9

import SqPack.Draft.R19Flat_62_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J3

noncomputable def parent192 : Box := ⟨32538624,32546816,18382848,18399232,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨32546816,32555008,18382848,18399232,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨32538624,32555008,18382848,18399232,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨32538624,32546816,18391040,18399232,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨32538624,32546816,18391040,18399232,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨32538624,32546816,18382848,18399232,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨32546816,32555008,18391040,18399232,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨32546816,32555008,18382848,18399232,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨32538624,32555008,18382848,18399232,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨32538624,32555008,18382848,18399232,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨32538624,32546816,18399232,18407424,167936,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨32538624,32546816,18399232,18407424,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨32538624,32546816,18399232,18415616,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨32546816,32555008,18399232,18407424,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨32546816,32555008,18399232,18407424,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨32546816,32555008,18399232,18415616,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨32538624,32555008,18399232,18415616,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨32538624,32555008,18399232,18415616,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent208) (by decide +kernel) B205.good join208

noncomputable def parent210 : Box := ⟨32538624,32555008,18382848,18415616,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent209) (by decide +kernel) join201 join209

noncomputable def parent211 : Box := ⟨32555008,32571392,18382848,18399232,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨32555008,32571392,18382848,18415616,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨32538624,32571392,18382848,18415616,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨32546816,32555008,18382848,18399232,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨32538624,32555008,18382848,18399232,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨32538624,32555008,18382848,18399232,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨32538624,32546816,18399232,18415616,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨32546816,32555008,18399232,18407424,180224,192512⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨32546816,32555008,18399232,18407424,192512,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨32546816,32555008,18399232,18407424,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨32546816,32555008,18407424,18415616,192512,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨32546816,32555008,18407424,18415616,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨32546816,32555008,18399232,18415616,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨32538624,32555008,18399232,18415616,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨32546816,32555008,18407424,18415616,204800,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨32546816,32555008,18399232,18415616,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨32538624,32555008,18399232,18415616,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨32538624,32555008,18399232,18415616,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨32538624,32555008,18382848,18415616,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent228) (by decide +kernel) join216 join228

noncomputable def parent230 : Box := ⟨32555008,32571392,18382848,18399232,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨32555008,32563200,18399232,18407424,180224,204800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨32555008,32563200,18407424,18415616,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨32555008,32563200,18399232,18415616,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨32555008,32571392,18399232,18415616,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨32555008,32563200,18407424,18415616,204800,217088⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨32555008,32563200,18407424,18415616,204800,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨32555008,32563200,18399232,18415616,204800,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨32555008,32571392,18399232,18415616,204800,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨32555008,32571392,18399232,18415616,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨32555008,32571392,18382848,18415616,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨32538624,32571392,18382848,18415616,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent229) (right := parent240) (by decide +kernel) join229 join240

noncomputable def parent242 : Box := ⟨32538624,32571392,18382848,18415616,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent213) (right := parent241) (by decide +kernel) join213 join241

noncomputable def parent243 : Box := ⟨32538624,32571392,18350080,18415616,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent242) (by decide +kernel) J2.join180 join242

noncomputable def parent244 : Box := ⟨32505856,32571392,18350080,18415616,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent243) (by decide +kernel) J2.join173 join243

noncomputable def parent245 : Box := ⟨32514048,32522240,18399232,18415616,229376,253952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨32505856,32522240,18399232,18415616,229376,253952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨32505856,32522240,18399232,18415616,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨32505856,32522240,18382848,18415616,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent247) (by decide +kernel) B247.good join247

noncomputable def parent249 : Box := ⟨32522240,32538624,18399232,18415616,229376,253952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨32522240,32538624,18399232,18415616,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨32522240,32538624,18382848,18415616,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨32505856,32538624,18382848,18415616,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨32505856,32538624,18382848,18415616,278528,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨32505856,32538624,18382848,18415616,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨32505856,32538624,18350080,18415616,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent254) (by decide +kernel) B246.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J3

