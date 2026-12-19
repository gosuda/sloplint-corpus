import SqPack.Draft.W13Flat_64_35_1_G10

import SqPack.Draft.W13Flat_64_35_1_G7

import SqPack.Draft.W13Flat_64_35_1_G8

import SqPack.Draft.W13Flat_64_35_1_G9

import SqPack.Draft.W13Flat_64_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J3

noncomputable def parent192 : Box := ⟨33816576,33849344,18382848,18415616,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨33816576,33849344,18350080,18415616,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent192) (by decide +kernel) B183.good join192

noncomputable def parent194 : Box := ⟨33849344,33865728,18382848,18399232,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨33849344,33865728,18382848,18399232,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨33849344,33865728,18382848,18415616,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨33865728,33882112,18382848,18399232,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33865728,33882112,18382848,18399232,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33865728,33882112,18382848,18415616,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33849344,33882112,18382848,18415616,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨33849344,33865728,18382848,18415616,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨33865728,33882112,18399232,18415616,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨33865728,33882112,18382848,18415616,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨33849344,33882112,18382848,18415616,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨33849344,33882112,18382848,18415616,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨33849344,33882112,18350080,18415616,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent205) (by decide +kernel) B196.good join205

noncomputable def parent207 : Box := ⟨33816576,33882112,18350080,18415616,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent193) (right := parent206) (by decide +kernel) join193 join206

noncomputable def parent208 : Box := ⟨33816576,33882112,18350080,18415616,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B210.box) (by decide +kernel) join207 B210.good

noncomputable def parent209 : Box := ⟨33816576,33849344,18415616,18448384,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨33816576,33849344,18415616,18481152,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨33816576,33882112,18415616,18481152,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨33816576,33849344,18415616,18448384,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨33816576,33849344,18415616,18481152,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨33849344,33882112,18415616,18448384,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨33849344,33882112,18415616,18481152,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨33816576,33882112,18415616,18481152,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨33816576,33882112,18415616,18481152,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨33816576,33882112,18350080,18481152,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨33890304,33898496,18382848,18399232,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨33882112,33898496,18382848,18399232,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨33882112,33898496,18382848,18399232,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨33882112,33898496,18382848,18415616,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨33898496,33906688,18382848,18399232,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33906688,33914880,18382848,18399232,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨33898496,33914880,18382848,18399232,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33898496,33914880,18382848,18399232,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨33898496,33914880,18382848,18415616,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨33882112,33914880,18382848,18415616,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨33882112,33898496,18399232,18415616,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33882112,33898496,18382848,18415616,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨33898496,33914880,18399232,18415616,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨33898496,33914880,18382848,18415616,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨33882112,33914880,18382848,18415616,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨33882112,33914880,18382848,18415616,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨33882112,33914880,18350080,18415616,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent234) (by decide +kernel) B221.good join234

noncomputable def parent236 : Box := ⟨33914880,33923072,18382848,18399232,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨33923072,33931264,18382848,18399232,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨33914880,33931264,18382848,18399232,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33914880,33931264,18382848,18399232,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨33914880,33931264,18382848,18415616,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨33931264,33939456,18382848,18399232,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨33939456,33947648,18382848,18399232,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨33931264,33947648,18382848,18399232,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨33931264,33947648,18382848,18399232,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨33931264,33947648,18382848,18415616,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨33914880,33947648,18382848,18415616,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨33914880,33931264,18399232,18415616,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨33914880,33931264,18382848,18415616,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨33931264,33947648,18399232,18415616,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨33931264,33947648,18382848,18415616,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨33914880,33947648,18382848,18415616,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33914880,33947648,18382848,18415616,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨33914880,33947648,18350080,18415616,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent252) (by decide +kernel) B239.good join252

noncomputable def parent254 : Box := ⟨33882112,33947648,18350080,18415616,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent235) (right := parent253) (by decide +kernel) join235 join253

noncomputable def parent255 : Box := ⟨33882112,33947648,18350080,18415616,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B258.box) (by decide +kernel) join254 B258.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J3

