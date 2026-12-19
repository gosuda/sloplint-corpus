import SqPack.Draft.R19Flat_53_25_2_G10

import SqPack.Draft.R19Flat_53_25_2_G7

import SqPack.Draft.R19Flat_53_25_2_G8

import SqPack.Draft.R19Flat_53_25_2_G9

import SqPack.Draft.R19Flat_53_25_2_J1

import SqPack.Draft.R19Flat_53_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_25_2.J3

noncomputable def parent192 : Box := ⟨28180480,28311552,13369344,13500416,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨28180480,28311552,13369344,13500416,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨28180480,28311552,13369344,13631488,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨28049408,28311552,13369344,13631488,917504,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨28049408,28311552,13369344,13631488,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent195) (by decide +kernel) B186.good join195

noncomputable def parent197 : Box := ⟨28049408,28311552,13107200,13631488,524288,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent196) (by decide +kernel) J2.join183 join196

noncomputable def parent198 : Box := ⟨27787264,28311552,13107200,13631488,524288,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent197) (by decide +kernel) J1.join124 join197

noncomputable def parent199 : Box := ⟨27787264,27918336,13238272,13369344,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨27787264,27918336,13107200,13369344,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨27787264,28049408,13107200,13369344,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B203.box) (by decide +kernel) join200 B203.good

noncomputable def parent202 : Box := ⟨27787264,28049408,13107200,13369344,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨27787264,27852800,13369344,13500416,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨27852800,27918336,13369344,13434880,1310720,1409024⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨27852800,27918336,13369344,13434880,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨27852800,27918336,13369344,13500416,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨27787264,27918336,13369344,13500416,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨27787264,27918336,13369344,13500416,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨27787264,27918336,13369344,13500416,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨27787264,27918336,13369344,13631488,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨27983872,28049408,13369344,13500416,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨27918336,28049408,13369344,13500416,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨27918336,28049408,13369344,13500416,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨27918336,28049408,13369344,13631488,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨27787264,28049408,13369344,13631488,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨27787264,27918336,13500416,13631488,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨27787264,27852800,13500416,13631488,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨27787264,27918336,13500416,13631488,1900544,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨27787264,27918336,13500416,13631488,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨27787264,27918336,13369344,13631488,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent219) (by decide +kernel) B219.good join219

noncomputable def parent221 : Box := ⟨27787264,28049408,13369344,13631488,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨27787264,28049408,13369344,13631488,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨27787264,28049408,13107200,13631488,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent222) (by decide +kernel) join202 join222

noncomputable def parent224 : Box := ⟨28180480,28311552,13238272,13369344,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28180480,28311552,13107200,13369344,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨28049408,28311552,13107200,13369344,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨28049408,28311552,13107200,13369344,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨28049408,28180480,13369344,13631488,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨28049408,28311552,13369344,13631488,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨28180480,28311552,13369344,13500416,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨28246016,28311552,13500416,13631488,1900544,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨28180480,28311552,13500416,13631488,1900544,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent231) (by decide +kernel) B238.good join231

noncomputable def parent233 : Box := ⟨28180480,28311552,13500416,13631488,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨28180480,28311552,13369344,13631488,1703936,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨28049408,28311552,13369344,13631488,1703936,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent234) (by decide +kernel) B234.good join234

noncomputable def parent236 : Box := ⟨28049408,28311552,13369344,13631488,1310720,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨28049408,28311552,13107200,13631488,1310720,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent236) (by decide +kernel) join227 join236

noncomputable def parent238 : Box := ⟨27787264,28311552,13107200,13631488,1310720,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent223) (right := parent237) (by decide +kernel) join223 join237

noncomputable def parent239 : Box := ⟨27787264,28311552,13107200,13631488,524288,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent198) (right := parent238) (by decide +kernel) join198 join238

#print axioms join239

end SqPack.Funded.Tree.R19Flat.K_53_25_2.J3

