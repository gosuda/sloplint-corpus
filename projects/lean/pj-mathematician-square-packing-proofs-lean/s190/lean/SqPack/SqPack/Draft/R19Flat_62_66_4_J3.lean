import SqPack.Draft.R19Flat_62_66_4_G10

import SqPack.Draft.R19Flat_62_66_4_G11

import SqPack.Draft.R19Flat_62_66_4_G8

import SqPack.Draft.R19Flat_62_66_4_G9

import SqPack.Draft.R19Flat_62_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J3

noncomputable def parent192 : Box := ⟨32636928,32702464,34996224,35061760,4390912,4489216⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨32669696,32702464,34996224,35028992,4489216,4587520⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨32669696,32702464,34996224,35061760,4489216,4587520⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨32636928,32702464,34996224,35061760,4489216,4587520⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨32636928,32702464,34996224,35061760,4390912,4587520⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨32636928,32702464,35061760,35127296,4489216,4587520⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨32636928,32702464,35061760,35127296,4390912,4587520⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨32636928,32702464,34996224,35127296,4390912,4587520⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨32702464,32718848,34996224,35028992,4390912,4440064⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨32718848,32735232,34996224,35012608,4390912,4415488⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨32718848,32735232,34996224,35012608,4415488,4440064⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨32718848,32735232,34996224,35012608,4390912,4440064⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨32718848,32735232,34996224,35028992,4390912,4440064⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨32702464,32735232,34996224,35028992,4390912,4440064⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨32718848,32735232,34996224,35028992,4440064,4489216⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨32702464,32735232,34996224,35028992,4440064,4489216⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨32702464,32735232,34996224,35028992,4390912,4489216⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨32702464,32735232,35028992,35061760,4440064,4489216⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨32702464,32735232,35028992,35061760,4390912,4489216⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨32702464,32735232,34996224,35061760,4390912,4489216⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨32735232,32751616,34996224,35012608,4390912,4415488⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨32735232,32751616,34996224,35012608,4390912,4440064⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨32735232,32751616,35012608,35028992,4390912,4440064⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨32735232,32751616,34996224,35028992,4390912,4440064⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨32751616,32768000,34996224,35028992,4390912,4440064⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨32735232,32768000,34996224,35028992,4390912,4440064⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨32735232,32751616,35012608,35028992,4440064,4464640⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨32735232,32751616,35012608,35028992,4464640,4489216⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨32735232,32751616,35012608,35028992,4440064,4489216⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨32735232,32751616,34996224,35028992,4440064,4489216⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨32751616,32768000,35012608,35028992,4440064,4489216⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨32751616,32768000,34996224,35028992,4440064,4489216⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent222) (by decide +kernel) B230.good join222

noncomputable def parent224 : Box := ⟨32735232,32768000,34996224,35028992,4440064,4489216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨32735232,32768000,34996224,35028992,4390912,4489216⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨32735232,32768000,35028992,35061760,4390912,4440064⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨32751616,32768000,35028992,35061760,4440064,4489216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨32735232,32768000,35028992,35061760,4440064,4489216⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent227) (by decide +kernel) B235.good join227

noncomputable def parent229 : Box := ⟨32735232,32768000,35028992,35061760,4390912,4489216⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨32735232,32768000,34996224,35061760,4390912,4489216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨32702464,32768000,34996224,35061760,4390912,4489216⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent211) (right := parent230) (by decide +kernel) join211 join230

noncomputable def parent232 : Box := ⟨32702464,32718848,34996224,35028992,4489216,4538368⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨32718848,32735232,34996224,35028992,4489216,4538368⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨32702464,32735232,34996224,35028992,4489216,4538368⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨32702464,32735232,34996224,35028992,4538368,4587520⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨32702464,32735232,34996224,35028992,4489216,4587520⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨32702464,32735232,35028992,35061760,4489216,4538368⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨32702464,32735232,35028992,35061760,4538368,4587520⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨32702464,32735232,35028992,35061760,4489216,4587520⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨32702464,32735232,34996224,35061760,4489216,4587520⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨32735232,32751616,35012608,35028992,4489216,4538368⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨32735232,32751616,34996224,35028992,4489216,4538368⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent241) (by decide +kernel) B248.good join241

noncomputable def parent243 : Box := ⟨32751616,32768000,34996224,35028992,4489216,4538368⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨32735232,32768000,34996224,35028992,4489216,4538368⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨32735232,32768000,34996224,35028992,4538368,4587520⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨32735232,32768000,34996224,35028992,4489216,4587520⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨32735232,32751616,35028992,35045376,4489216,4538368⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨32735232,32751616,35028992,35061760,4489216,4538368⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B257.box) (by decide +kernel) join247 B257.good

noncomputable def parent249 : Box := ⟨32751616,32768000,35028992,35045376,4489216,4538368⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent250 : Box := ⟨32751616,32768000,35028992,35061760,4489216,4538368⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B260.box) (by decide +kernel) join249 B260.good

noncomputable def parent251 : Box := ⟨32735232,32768000,35028992,35061760,4489216,4538368⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨32735232,32751616,35028992,35061760,4538368,4587520⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent253 : Box := ⟨32751616,32768000,35028992,35045376,4538368,4562944⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent254 : Box := ⟨32751616,32768000,35028992,35045376,4562944,4587520⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent255 : Box := ⟨32751616,32768000,35028992,35045376,4538368,4587520⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J3

