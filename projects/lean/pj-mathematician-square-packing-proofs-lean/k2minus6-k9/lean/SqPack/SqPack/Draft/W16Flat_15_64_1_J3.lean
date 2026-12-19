import SqPack.Draft.W16Flat_15_64_1_G10

import SqPack.Draft.W16Flat_15_64_1_G4

import SqPack.Draft.W16Flat_15_64_1_G8

import SqPack.Draft.W16Flat_15_64_1_G9

import SqPack.Draft.W16Flat_15_64_1_J1

import SqPack.Draft.W16Flat_15_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J3

noncomputable def parent192 : Box := ⟨7897088,7929856,33652736,33685504,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := J2.parent191) (by decide +kernel) J2.join183 J2.join191

noncomputable def parent193 : Box := ⟨7897088,7929856,33619968,33685504,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent153) (right := parent192) (by decide +kernel) J2.join153 join192

noncomputable def parent194 : Box := ⟨7864320,7929856,33619968,33685504,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent193) (by decide +kernel) B110.good join193

noncomputable def parent195 : Box := ⟨7864320,7929856,33619968,33685504,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B197.box) (by decide +kernel) join194 B197.good

noncomputable def parent196 : Box := ⟨7864320,7929856,33554432,33685504,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent195) (by decide +kernel) J1.join108 join195

noncomputable def parent197 : Box := ⟨7929856,7938048,33570816,33587200,204800,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨7929856,7946240,33570816,33587200,204800,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨7929856,7946240,33570816,33587200,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨7929856,7946240,33554432,33587200,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent199) (by decide +kernel) B199.good join199

noncomputable def parent201 : Box := ⟨7929856,7962624,33554432,33587200,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨7929856,7962624,33554432,33587200,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent201) (by decide +kernel) B198.good join201

noncomputable def parent203 : Box := ⟨7929856,7962624,33587200,33619968,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨7929856,7962624,33587200,33619968,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨7929856,7962624,33554432,33619968,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨7929856,7995392,33554432,33619968,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B208.box) (by decide +kernel) join205 B208.good

noncomputable def parent207 : Box := ⟨7929856,7938048,33554432,33570816,229376,253952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨7929856,7946240,33554432,33570816,229376,253952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨7929856,7946240,33554432,33570816,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨7929856,7938048,33570816,33587200,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨7938048,7946240,33570816,33587200,229376,253952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨7929856,7946240,33570816,33587200,229376,253952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨7929856,7946240,33570816,33587200,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨7929856,7946240,33554432,33587200,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨7929856,7962624,33554432,33587200,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨7946240,7962624,33554432,33570816,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨7946240,7962624,33570816,33587200,278528,303104⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨7946240,7962624,33570816,33587200,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨7946240,7962624,33554432,33587200,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨7929856,7962624,33554432,33587200,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent219) (by decide +kernel) B219.good join219

noncomputable def parent221 : Box := ⟨7929856,7962624,33554432,33587200,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨7929856,7938048,33587200,33603584,229376,253952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨7929856,7946240,33587200,33603584,229376,253952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨7929856,7946240,33587200,33603584,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨7929856,7946240,33603584,33619968,229376,253952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨7929856,7946240,33603584,33619968,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨7929856,7946240,33587200,33619968,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨7929856,7962624,33587200,33619968,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨7946240,7962624,33587200,33603584,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨7946240,7962624,33603584,33619968,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨7946240,7962624,33587200,33619968,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨7929856,7962624,33587200,33619968,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨7929856,7962624,33587200,33619968,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨7929856,7962624,33554432,33619968,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent233) (by decide +kernel) join221 join233

noncomputable def parent235 : Box := ⟨7929856,7995392,33554432,33619968,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨7929856,7995392,33554432,33619968,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent206) (right := parent235) (by decide +kernel) join206 join235

noncomputable def parent237 : Box := ⟨7929856,7946240,33619968,33652736,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨7929856,7962624,33619968,33652736,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨7929856,7962624,33619968,33652736,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent238) (by decide +kernel) B239.good join238

noncomputable def parent240 : Box := ⟨7929856,7962624,33619968,33685504,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨7929856,7995392,33619968,33685504,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨7929856,7938048,33619968,33636352,229376,253952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨7929856,7946240,33619968,33636352,229376,253952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨7929856,7946240,33619968,33636352,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨7929856,7946240,33636352,33652736,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨7929856,7946240,33619968,33652736,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨7929856,7962624,33619968,33652736,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨7946240,7962624,33636352,33652736,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨7946240,7962624,33619968,33652736,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨7929856,7962624,33619968,33652736,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨7929856,7962624,33619968,33652736,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨7929856,7946240,33652736,33669120,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨7929856,7946240,33669120,33685504,229376,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨7929856,7946240,33652736,33685504,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨7929856,7962624,33652736,33685504,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J3

