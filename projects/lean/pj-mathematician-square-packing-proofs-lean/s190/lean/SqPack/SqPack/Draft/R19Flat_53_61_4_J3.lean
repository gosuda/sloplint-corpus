import SqPack.Draft.R19Flat_53_61_4_G10

import SqPack.Draft.R19Flat_53_61_4_G8

import SqPack.Draft.R19Flat_53_61_4_G9

import SqPack.Draft.R19Flat_53_61_4_J1

import SqPack.Draft.R19Flat_53_61_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_61_4.J3

noncomputable def parent192 : Box := ⟨28049408,28180480,32243712,32374784,4587520,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := J2.parent191) (by decide +kernel) J2.join181 J2.join191

noncomputable def parent193 : Box := ⟨28049408,28114944,32374784,32440320,4587520,4685824⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨28049408,28114944,32374784,32440320,4685824,4784128⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨28049408,28114944,32374784,32440320,4587520,4784128⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨28049408,28114944,32374784,32505856,4587520,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨28114944,28180480,32374784,32440320,4587520,4685824⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28114944,28180480,32374784,32440320,4587520,4784128⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨28114944,28180480,32374784,32505856,4587520,4784128⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨28049408,28180480,32374784,32505856,4587520,4784128⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨28049408,28114944,32374784,32440320,4784128,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨28049408,28114944,32374784,32505856,4784128,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨28114944,28180480,32374784,32440320,4784128,4882432⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨28114944,28180480,32374784,32440320,4784128,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨28114944,28180480,32374784,32505856,4784128,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨28049408,28180480,32374784,32505856,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28049408,28180480,32374784,32505856,4587520,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨28049408,28180480,32243712,32505856,4587520,4980736⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent207) (by decide +kernel) join192 join207

noncomputable def parent209 : Box := ⟨28180480,28246016,32243712,32374784,4587520,4784128⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨28180480,28311552,32243712,32374784,4587520,4784128⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨28180480,28246016,32243712,32374784,4784128,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨28180480,28311552,32243712,32374784,4784128,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨28180480,28311552,32243712,32374784,4587520,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨28180480,28246016,32374784,32505856,4587520,4784128⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28180480,28311552,32374784,32505856,4587520,4784128⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨28180480,28246016,32374784,32505856,4784128,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨28180480,28311552,32374784,32505856,4784128,4980736⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨28180480,28311552,32374784,32505856,4587520,4980736⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨28180480,28311552,32243712,32505856,4587520,4980736⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨28049408,28311552,32243712,32505856,4587520,4980736⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent208) (right := parent219) (by decide +kernel) join208 join219

noncomputable def parent221 : Box := ⟨28049408,28311552,32243712,32505856,4194304,4980736⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent220) (by decide +kernel) J2.join172 join220

noncomputable def parent222 : Box := ⟨28049408,28311552,31981568,32505856,4194304,4980736⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent221) (by decide +kernel) J1.join122 join221

noncomputable def parent223 : Box := ⟨27787264,28311552,31981568,32505856,4194304,4980736⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent222) (by decide +kernel) J1.join106 join222

noncomputable def parent224 : Box := ⟨27787264,27852800,31981568,32112640,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent225 : Box := ⟨27852800,27918336,31981568,32112640,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨27787264,27918336,31981568,32112640,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨27787264,27852800,31981568,32112640,5177344,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨27787264,27918336,31981568,32112640,5177344,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨27787264,27918336,31981568,32112640,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨27787264,27852800,32112640,32178176,4980736,5079040⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨27787264,27852800,32112640,32178176,4980736,5177344⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨27787264,27852800,32178176,32243712,4980736,5177344⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨27787264,27852800,32112640,32243712,4980736,5177344⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨27852800,27918336,32112640,32243712,4980736,5177344⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨27787264,27918336,32112640,32243712,4980736,5177344⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨27787264,27852800,32112640,32243712,5177344,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨27852800,27918336,32112640,32243712,5177344,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨27787264,27918336,32112640,32243712,5177344,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨27787264,27918336,32112640,32243712,4980736,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨27787264,27918336,31981568,32243712,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent239) (by decide +kernel) join229 join239

noncomputable def parent241 : Box := ⟨27918336,28049408,31981568,32112640,4980736,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨27918336,28049408,31981568,32243712,4980736,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨27787264,28049408,31981568,32243712,4980736,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨27787264,27918336,31981568,32112640,5373952,5767168⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent245 : Box := ⟨27787264,27852800,32112640,32243712,5373952,5570560⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨27852800,27918336,32112640,32243712,5373952,5570560⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨27787264,27918336,32112640,32243712,5373952,5570560⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨27787264,27852800,32112640,32243712,5570560,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨27852800,27918336,32178176,32243712,5570560,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨27852800,27918336,32112640,32243712,5570560,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨27787264,27918336,32112640,32243712,5570560,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨27787264,27918336,32112640,32243712,5373952,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨27787264,27918336,31981568,32243712,5373952,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent252) (by decide +kernel) join244 join252

noncomputable def parent254 : Box := ⟨27983872,28049408,31981568,32112640,5373952,5570560⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨27918336,28049408,31981568,32112640,5373952,5570560⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_53_61_4.J3

