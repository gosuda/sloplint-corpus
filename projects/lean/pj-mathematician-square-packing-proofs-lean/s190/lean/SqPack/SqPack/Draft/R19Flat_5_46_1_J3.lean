import SqPack.Draft.R19Flat_5_46_1_G7

import SqPack.Draft.R19Flat_5_46_1_G8

import SqPack.Draft.R19Flat_5_46_1_G9

import SqPack.Draft.R19Flat_5_46_1_J1

import SqPack.Draft.R19Flat_5_46_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_46_1.J3

noncomputable def parent192 : Box := ⟨2686976,2752512,24510464,24641536,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨2621440,2752512,24510464,24641536,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent192) (by decide +kernel) B189.good join192

noncomputable def parent194 : Box := ⟨2621440,2752512,24510464,24641536,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨2621440,2752512,24379392,24641536,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent151) (right := parent194) (by decide +kernel) J2.join151 join194

noncomputable def parent196 : Box := ⟨2752512,2818048,24379392,24510464,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨2752512,2883584,24379392,24510464,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨2752512,2883584,24379392,24510464,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent197) (by decide +kernel) B198.good join197

noncomputable def parent199 : Box := ⟨2752512,2818048,24576000,24641536,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨2752512,2818048,24576000,24641536,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨2752512,2818048,24510464,24641536,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨2818048,2883584,24576000,24641536,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨2818048,2883584,24510464,24641536,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨2752512,2883584,24510464,24641536,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨2752512,2818048,24510464,24576000,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨2752512,2818048,24510464,24641536,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨2752512,2883584,24510464,24641536,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨2752512,2883584,24510464,24641536,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨2752512,2883584,24379392,24641536,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent208) (by decide +kernel) join198 join208

noncomputable def parent210 : Box := ⟨2621440,2883584,24379392,24641536,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent195) (right := parent209) (by decide +kernel) join195 join209

noncomputable def parent211 : Box := ⟨2621440,2883584,24117248,24641536,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent210) (by decide +kernel) J1.join115 join210

noncomputable def parent212 : Box := ⟨2883584,2949120,24576000,24641536,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨2883584,2949120,24576000,24641536,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨2883584,2949120,24510464,24641536,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨2949120,3014656,24510464,24641536,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨2883584,3014656,24510464,24641536,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨2883584,3014656,24510464,24641536,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨2883584,3014656,24379392,24641536,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent217) (by decide +kernel) B214.good join217

noncomputable def parent219 : Box := ⟨3014656,3145728,24510464,24641536,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨3014656,3145728,24510464,24641536,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨3014656,3145728,24379392,24641536,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨2883584,3145728,24379392,24641536,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨2883584,3145728,24117248,24641536,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent222) (by decide +kernel) B213.good join222

noncomputable def parent224 : Box := ⟨2621440,3145728,24117248,24641536,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent211) (right := parent223) (by decide +kernel) join211 join223

#print axioms join224

end SqPack.Funded.Tree.R19Flat.K_5_46_1.J3

