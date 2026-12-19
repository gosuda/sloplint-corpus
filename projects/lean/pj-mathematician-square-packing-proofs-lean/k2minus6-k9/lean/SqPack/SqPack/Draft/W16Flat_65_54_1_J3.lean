import SqPack.Draft.W16Flat_65_54_1_G8

import SqPack.Draft.W16Flat_65_54_1_G9

import SqPack.Draft.W16Flat_65_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_54_1.J3

noncomputable def parent192 : Box := ⟨34209792,34340864,28311552,28442624,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨34209792,34340864,28311552,28442624,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨34209792,34340864,28311552,28442624,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨34209792,34340864,28311552,28573696,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B197.box) (by decide +kernel) join194 B197.good

noncomputable def parent196 : Box := ⟨34078720,34340864,28311552,28573696,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent195) (by decide +kernel) J2.join177 join195

noncomputable def parent197 : Box := ⟨34078720,34144256,28573696,28639232,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent198 : Box := ⟨34078720,34144256,28573696,28639232,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨34078720,34144256,28573696,28704768,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B201.box) (by decide +kernel) join198 B201.good

noncomputable def parent200 : Box := ⟨34078720,34209792,28573696,28704768,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B202.box) (by decide +kernel) join199 B202.good

noncomputable def parent201 : Box := ⟨34078720,34209792,28573696,28704768,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B203.box) (by decide +kernel) join200 B203.good

noncomputable def parent202 : Box := ⟨34078720,34144256,28770304,28835840,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨34078720,34144256,28704768,28835840,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨34078720,34209792,28704768,28835840,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B207.box) (by decide +kernel) join203 B207.good

noncomputable def parent205 : Box := ⟨34078720,34209792,28704768,28835840,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨34078720,34209792,28573696,28835840,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨34078720,34340864,28573696,28835840,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B209.box) (by decide +kernel) join206 B209.good

noncomputable def parent208 : Box := ⟨34078720,34340864,28311552,28835840,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent207) (by decide +kernel) join196 join207

noncomputable def parent209 : Box := ⟨34340864,34406400,28311552,28377088,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent210 : Box := ⟨34340864,34406400,28311552,28377088,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B212.box) (by decide +kernel) join209 B212.good

noncomputable def parent211 : Box := ⟨34340864,34406400,28311552,28442624,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B213.box) (by decide +kernel) join210 B213.good

noncomputable def parent212 : Box := ⟨34406400,34471936,28311552,28377088,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨34406400,34471936,28311552,28377088,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨34406400,34471936,28311552,28442624,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨34340864,34471936,28311552,28442624,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨34340864,34471936,28311552,28442624,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B218.box) (by decide +kernel) join215 B218.good

noncomputable def parent217 : Box := ⟨34340864,34471936,28311552,28573696,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B219.box) (by decide +kernel) join216 B219.good

noncomputable def parent218 : Box := ⟨34471936,34537472,28311552,28442624,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨34537472,34570240,28344320,28377088,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨34537472,34570240,28311552,28377088,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨34570240,34603008,28344320,28377088,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨34570240,34603008,28344320,28377088,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨34570240,34603008,28311552,28377088,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨34537472,34603008,28311552,28377088,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨34537472,34603008,28311552,28377088,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨34537472,34603008,28377088,28442624,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨34537472,34603008,28377088,28442624,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨34537472,34603008,28311552,28442624,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨34471936,34603008,28311552,28442624,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨34471936,34603008,28311552,28442624,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B233.box) (by decide +kernel) join229 B233.good

noncomputable def parent231 : Box := ⟨34471936,34603008,28442624,28573696,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨34471936,34603008,28311552,28573696,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨34340864,34603008,28311552,28573696,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent217) (right := parent232) (by decide +kernel) join217 join232

noncomputable def parent234 : Box := ⟨34340864,34603008,28311552,28835840,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B236.box) (by decide +kernel) join233 B236.good

noncomputable def parent235 : Box := ⟨34078720,34603008,28311552,28835840,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent208) (right := parent234) (by decide +kernel) join208 join234

#print axioms join235

end SqPack.Funded.W16.Tree.R19Flat.K_65_54_1.J3

