import SqPack.Draft.W16Flat_5_46_1_G8

import SqPack.Draft.W16Flat_5_46_1_G9

import SqPack.Draft.W16Flat_5_46_1_J1

import SqPack.Draft.W16Flat_5_46_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_46_1.J3

noncomputable def parent192 : Box := ⟨2686976,2752512,24576000,24641536,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨2686976,2752512,24576000,24641536,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨2686976,2752512,24510464,24641536,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨2621440,2752512,24510464,24641536,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent194) (by decide +kernel) J2.join182 join194

noncomputable def parent196 : Box := ⟨2719744,2752512,24510464,24543232,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨2719744,2752512,24510464,24576000,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨2686976,2752512,24510464,24576000,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨2686976,2752512,24510464,24576000,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨2719744,2752512,24576000,24641536,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨2686976,2752512,24576000,24641536,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨2686976,2752512,24576000,24641536,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨2686976,2752512,24510464,24641536,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨2621440,2752512,24510464,24641536,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent203) (by decide +kernel) B199.good join203

noncomputable def parent205 : Box := ⟨2621440,2752512,24510464,24641536,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨2621440,2752512,24379392,24641536,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent160) (right := parent205) (by decide +kernel) J2.join160 join205

noncomputable def parent207 : Box := ⟨2752512,2818048,24379392,24510464,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨2752512,2883584,24379392,24510464,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨2752512,2883584,24379392,24510464,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨2752512,2818048,24576000,24641536,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨2752512,2818048,24576000,24641536,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨2752512,2818048,24510464,24641536,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨2818048,2883584,24576000,24641536,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨2818048,2883584,24510464,24641536,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨2752512,2883584,24510464,24641536,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨2752512,2818048,24510464,24576000,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨2752512,2818048,24510464,24641536,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨2752512,2883584,24510464,24641536,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨2752512,2883584,24510464,24641536,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨2752512,2883584,24379392,24641536,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨2621440,2883584,24379392,24641536,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent206) (right := parent220) (by decide +kernel) join206 join220

noncomputable def parent222 : Box := ⟨2621440,2883584,24117248,24641536,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent221) (by decide +kernel) J1.join123 join221

noncomputable def parent223 : Box := ⟨2883584,2949120,24576000,24641536,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨2883584,2949120,24576000,24641536,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨2883584,2949120,24510464,24641536,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨2949120,3014656,24510464,24641536,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨2883584,3014656,24510464,24641536,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨2883584,3014656,24510464,24641536,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨2883584,3014656,24379392,24641536,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent228) (by decide +kernel) B225.good join228

noncomputable def parent230 : Box := ⟨3014656,3145728,24510464,24641536,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨3014656,3145728,24510464,24641536,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨3014656,3145728,24379392,24641536,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨2883584,3145728,24379392,24641536,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨2883584,3145728,24117248,24641536,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent233) (by decide +kernel) B224.good join233

noncomputable def parent235 : Box := ⟨2621440,3145728,24117248,24641536,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent222) (right := parent234) (by decide +kernel) join222 join234

#print axioms join235

end SqPack.Funded.W16.Tree.R19Flat.K_5_46_1.J3

