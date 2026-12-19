import SqPack.Draft.W16Flat_25_59_1_G8

import SqPack.Draft.W16Flat_25_59_1_G9

import SqPack.Draft.W16Flat_25_59_1_J0

import SqPack.Draft.W16Flat_25_59_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_59_1.J3

noncomputable def parent192 : Box := ⟨13238272,13271040,31293440,31326208,475136,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨13238272,13271040,31293440,31326208,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨13238272,13271040,31260672,31326208,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨13238272,13303808,31260672,31326208,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨13238272,13303808,31260672,31326208,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨13238272,13303808,31195136,31326208,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent196) (by decide +kernel) B195.good join196

noncomputable def parent198 : Box := ⟨13238272,13369344,31195136,31326208,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨13238272,13369344,31195136,31326208,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent198) (by decide +kernel) B194.good join198

noncomputable def parent200 : Box := ⟨13238272,13303808,31326208,31391744,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨13238272,13303808,31326208,31391744,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨13238272,13271040,31391744,31424512,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨13238272,13271040,31391744,31424512,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨13238272,13271040,31391744,31457280,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨13271040,13303808,31391744,31424512,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨13271040,13303808,31391744,31457280,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨13238272,13303808,31391744,31457280,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨13238272,13303808,31391744,31457280,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨13238272,13303808,31326208,31457280,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨13303808,13336576,31391744,31424512,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13303808,13336576,31391744,31457280,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨13303808,13369344,31391744,31457280,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨13303808,13369344,31391744,31457280,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨13303808,13369344,31326208,31457280,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent213) (by decide +kernel) B214.good join213

noncomputable def parent215 : Box := ⟨13238272,13369344,31326208,31457280,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨13238272,13303808,31326208,31391744,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨13238272,13303808,31326208,31457280,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨13238272,13369344,31326208,31457280,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨13238272,13369344,31326208,31457280,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨13238272,13369344,31195136,31457280,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent219) (by decide +kernel) join199 join219

noncomputable def parent221 : Box := ⟨13107200,13369344,31195136,31457280,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent220) (by decide +kernel) J2.join191 join220

noncomputable def parent222 : Box := ⟨13107200,13369344,30932992,31457280,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent221) (by decide +kernel) J0.join14 join221

noncomputable def parent223 : Box := ⟨13369344,13631488,30932992,31195136,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent224 : Box := ⟨13369344,13434880,31391744,31457280,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨13369344,13434880,31391744,31457280,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨13369344,13434880,31326208,31457280,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨13434880,13500416,31326208,31457280,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨13369344,13500416,31326208,31457280,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨13369344,13500416,31326208,31457280,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨13369344,13500416,31195136,31457280,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent229) (by decide +kernel) B226.good join229

noncomputable def parent231 : Box := ⟨13500416,13631488,31326208,31457280,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨13500416,13631488,31326208,31457280,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨13500416,13631488,31195136,31457280,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨13369344,13631488,31195136,31457280,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨13369344,13631488,30932992,31457280,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent234) (by decide +kernel) join223 join234

noncomputable def parent236 : Box := ⟨13107200,13631488,30932992,31457280,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent222) (right := parent235) (by decide +kernel) join222 join235

#print axioms join236

end SqPack.Funded.W16.Tree.R19Flat.K_25_59_1.J3

