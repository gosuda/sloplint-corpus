import SqPack.Draft.R19Flat_69_64_4_G293

import SqPack.Draft.R19Flat_69_64_4_G294

import SqPack.Draft.R19Flat_69_64_4_G295

import SqPack.Draft.R19Flat_69_64_4_G296

import SqPack.Draft.R19Flat_69_64_4_J109

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J110

noncomputable def parent7040 : Box := ⟨36241408,36274176,33849344,33882112,6160384,6258688⟩
theorem join7040 : RootGood parent7040 := RootGood.of_split (code := 'T') (left := J109.parent7039) (right := B7046.box) (by decide +kernel) J109.join7039 B7046.good

noncomputable def parent7041 : Box := ⟨36241408,36274176,33816576,33882112,6160384,6258688⟩
theorem join7041 : RootGood parent7041 := RootGood.of_split (code := 'Y') (left := J109.parent7038) (right := parent7040) (by decide +kernel) J109.join7038 join7040

noncomputable def parent7042 : Box := ⟨36241408,36306944,33816576,33882112,6160384,6258688⟩
theorem join7042 : RootGood parent7042 := RootGood.of_split (code := 'X') (left := parent7041) (right := B7047.box) (by decide +kernel) join7041 B7047.good

noncomputable def parent7043 : Box := ⟨36241408,36306944,33816576,33882112,6258688,6356992⟩
theorem join7043 : RootGood parent7043 := RootGood.of_split (code := 'X') (left := B7048.box) (right := B7049.box) (by decide +kernel) B7048.good B7049.good

noncomputable def parent7044 : Box := ⟨36241408,36306944,33816576,33882112,6160384,6356992⟩
theorem join7044 : RootGood parent7044 := RootGood.of_split (code := 'T') (left := parent7042) (right := parent7043) (by decide +kernel) join7042 join7043

noncomputable def parent7045 : Box := ⟨36241408,36274176,33882112,33914880,6160384,6209536⟩
theorem join7045 : RootGood parent7045 := RootGood.of_split (code := 'X') (left := B7050.box) (right := B7051.box) (by decide +kernel) B7050.good B7051.good

noncomputable def parent7046 : Box := ⟨36241408,36274176,33882112,33914880,6209536,6258688⟩
theorem join7046 : RootGood parent7046 := RootGood.of_split (code := 'X') (left := B7052.box) (right := B7053.box) (by decide +kernel) B7052.good B7053.good

noncomputable def parent7047 : Box := ⟨36241408,36274176,33882112,33914880,6160384,6258688⟩
theorem join7047 : RootGood parent7047 := RootGood.of_split (code := 'T') (left := parent7045) (right := parent7046) (by decide +kernel) join7045 join7046

noncomputable def parent7048 : Box := ⟨36241408,36274176,33914880,33947648,6160384,6209536⟩
theorem join7048 : RootGood parent7048 := RootGood.of_split (code := 'X') (left := B7054.box) (right := B7055.box) (by decide +kernel) B7054.good B7055.good

noncomputable def parent7049 : Box := ⟨36241408,36274176,33914880,33947648,6209536,6258688⟩
theorem join7049 : RootGood parent7049 := RootGood.of_split (code := 'X') (left := B7056.box) (right := B7057.box) (by decide +kernel) B7056.good B7057.good

noncomputable def parent7050 : Box := ⟨36241408,36274176,33914880,33947648,6160384,6258688⟩
theorem join7050 : RootGood parent7050 := RootGood.of_split (code := 'T') (left := parent7048) (right := parent7049) (by decide +kernel) join7048 join7049

noncomputable def parent7051 : Box := ⟨36241408,36274176,33882112,33947648,6160384,6258688⟩
theorem join7051 : RootGood parent7051 := RootGood.of_split (code := 'Y') (left := parent7047) (right := parent7050) (by decide +kernel) join7047 join7050

noncomputable def parent7052 : Box := ⟨36274176,36306944,33914880,33947648,6160384,6209536⟩
theorem join7052 : RootGood parent7052 := RootGood.of_split (code := 'X') (left := B7059.box) (right := B7060.box) (by decide +kernel) B7059.good B7060.good

noncomputable def parent7053 : Box := ⟨36274176,36306944,33914880,33947648,6209536,6258688⟩
theorem join7053 : RootGood parent7053 := RootGood.of_split (code := 'X') (left := B7061.box) (right := B7062.box) (by decide +kernel) B7061.good B7062.good

noncomputable def parent7054 : Box := ⟨36274176,36306944,33914880,33947648,6160384,6258688⟩
theorem join7054 : RootGood parent7054 := RootGood.of_split (code := 'T') (left := parent7052) (right := parent7053) (by decide +kernel) join7052 join7053

noncomputable def parent7055 : Box := ⟨36274176,36306944,33882112,33947648,6160384,6258688⟩
theorem join7055 : RootGood parent7055 := RootGood.of_split (code := 'Y') (left := B7058.box) (right := parent7054) (by decide +kernel) B7058.good join7054

noncomputable def parent7056 : Box := ⟨36241408,36306944,33882112,33947648,6160384,6258688⟩
theorem join7056 : RootGood parent7056 := RootGood.of_split (code := 'X') (left := parent7051) (right := parent7055) (by decide +kernel) join7051 join7055

noncomputable def parent7057 : Box := ⟨36241408,36274176,33914880,33947648,6258688,6307840⟩
theorem join7057 : RootGood parent7057 := RootGood.of_split (code := 'X') (left := B7064.box) (right := B7065.box) (by decide +kernel) B7064.good B7065.good

noncomputable def parent7058 : Box := ⟨36241408,36274176,33914880,33947648,6258688,6356992⟩
theorem join7058 : RootGood parent7058 := RootGood.of_split (code := 'T') (left := parent7057) (right := B7066.box) (by decide +kernel) join7057 B7066.good

noncomputable def parent7059 : Box := ⟨36241408,36274176,33882112,33947648,6258688,6356992⟩
theorem join7059 : RootGood parent7059 := RootGood.of_split (code := 'Y') (left := B7063.box) (right := parent7058) (by decide +kernel) B7063.good join7058

noncomputable def parent7060 : Box := ⟨36274176,36306944,33882112,33947648,6258688,6356992⟩
theorem join7060 : RootGood parent7060 := RootGood.of_split (code := 'Y') (left := B7067.box) (right := B7068.box) (by decide +kernel) B7067.good B7068.good

noncomputable def parent7061 : Box := ⟨36241408,36306944,33882112,33947648,6258688,6356992⟩
theorem join7061 : RootGood parent7061 := RootGood.of_split (code := 'X') (left := parent7059) (right := parent7060) (by decide +kernel) join7059 join7060

noncomputable def parent7062 : Box := ⟨36241408,36306944,33882112,33947648,6160384,6356992⟩
theorem join7062 : RootGood parent7062 := RootGood.of_split (code := 'T') (left := parent7056) (right := parent7061) (by decide +kernel) join7056 join7061

noncomputable def parent7063 : Box := ⟨36241408,36306944,33816576,33947648,6160384,6356992⟩
theorem join7063 : RootGood parent7063 := RootGood.of_split (code := 'Y') (left := parent7044) (right := parent7062) (by decide +kernel) join7044 join7062

noncomputable def parent7064 : Box := ⟨36175872,36306944,33816576,33947648,6160384,6356992⟩
theorem join7064 : RootGood parent7064 := RootGood.of_split (code := 'X') (left := J109.parent7037) (right := parent7063) (by decide +kernel) J109.join7037 join7063

noncomputable def parent7065 : Box := ⟨36175872,36208640,33816576,33849344,6356992,6455296⟩
theorem join7065 : RootGood parent7065 := RootGood.of_split (code := 'T') (left := B7069.box) (right := B7070.box) (by decide +kernel) B7069.good B7070.good

noncomputable def parent7066 : Box := ⟨36175872,36208640,33849344,33882112,6356992,6406144⟩
theorem join7066 : RootGood parent7066 := RootGood.of_split (code := 'X') (left := B7071.box) (right := B7072.box) (by decide +kernel) B7071.good B7072.good

noncomputable def parent7067 : Box := ⟨36175872,36208640,33849344,33882112,6356992,6455296⟩
theorem join7067 : RootGood parent7067 := RootGood.of_split (code := 'T') (left := parent7066) (right := B7073.box) (by decide +kernel) join7066 B7073.good

noncomputable def parent7068 : Box := ⟨36175872,36208640,33816576,33882112,6356992,6455296⟩
theorem join7068 : RootGood parent7068 := RootGood.of_split (code := 'Y') (left := parent7065) (right := parent7067) (by decide +kernel) join7065 join7067

noncomputable def parent7069 : Box := ⟨36175872,36241408,33816576,33882112,6356992,6455296⟩
theorem join7069 : RootGood parent7069 := RootGood.of_split (code := 'X') (left := parent7068) (right := B7074.box) (by decide +kernel) join7068 B7074.good

noncomputable def parent7070 : Box := ⟨36175872,36241408,33816576,33882112,6455296,6553600⟩
theorem join7070 : RootGood parent7070 := RootGood.of_split (code := 'X') (left := B7075.box) (right := B7076.box) (by decide +kernel) B7075.good B7076.good

noncomputable def parent7071 : Box := ⟨36175872,36241408,33816576,33882112,6356992,6553600⟩
theorem join7071 : RootGood parent7071 := RootGood.of_split (code := 'T') (left := parent7069) (right := parent7070) (by decide +kernel) join7069 join7070

noncomputable def parent7072 : Box := ⟨36175872,36208640,33882112,33914880,6356992,6406144⟩
theorem join7072 : RootGood parent7072 := RootGood.of_split (code := 'X') (left := B7077.box) (right := B7078.box) (by decide +kernel) B7077.good B7078.good

noncomputable def parent7073 : Box := ⟨36175872,36208640,33882112,33914880,6406144,6455296⟩
theorem join7073 : RootGood parent7073 := RootGood.of_split (code := 'X') (left := B7079.box) (right := B7080.box) (by decide +kernel) B7079.good B7080.good

noncomputable def parent7074 : Box := ⟨36175872,36208640,33882112,33914880,6356992,6455296⟩
theorem join7074 : RootGood parent7074 := RootGood.of_split (code := 'T') (left := parent7072) (right := parent7073) (by decide +kernel) join7072 join7073

noncomputable def parent7075 : Box := ⟨36175872,36208640,33914880,33947648,6356992,6406144⟩
theorem join7075 : RootGood parent7075 := RootGood.of_split (code := 'X') (left := B7081.box) (right := B7082.box) (by decide +kernel) B7081.good B7082.good

noncomputable def parent7076 : Box := ⟨36175872,36208640,33914880,33947648,6406144,6455296⟩
theorem join7076 : RootGood parent7076 := RootGood.of_split (code := 'X') (left := B7083.box) (right := B7084.box) (by decide +kernel) B7083.good B7084.good

noncomputable def parent7077 : Box := ⟨36175872,36208640,33914880,33947648,6356992,6455296⟩
theorem join7077 : RootGood parent7077 := RootGood.of_split (code := 'T') (left := parent7075) (right := parent7076) (by decide +kernel) join7075 join7076

noncomputable def parent7078 : Box := ⟨36175872,36208640,33882112,33947648,6356992,6455296⟩
theorem join7078 : RootGood parent7078 := RootGood.of_split (code := 'Y') (left := parent7074) (right := parent7077) (by decide +kernel) join7074 join7077

noncomputable def parent7079 : Box := ⟨36208640,36241408,33914880,33947648,6356992,6406144⟩
theorem join7079 : RootGood parent7079 := RootGood.of_split (code := 'X') (left := B7086.box) (right := B7087.box) (by decide +kernel) B7086.good B7087.good

noncomputable def parent7080 : Box := ⟨36208640,36241408,33914880,33947648,6356992,6455296⟩
theorem join7080 : RootGood parent7080 := RootGood.of_split (code := 'T') (left := parent7079) (right := B7088.box) (by decide +kernel) join7079 B7088.good

noncomputable def parent7081 : Box := ⟨36208640,36241408,33882112,33947648,6356992,6455296⟩
theorem join7081 : RootGood parent7081 := RootGood.of_split (code := 'Y') (left := B7085.box) (right := parent7080) (by decide +kernel) B7085.good join7080

noncomputable def parent7082 : Box := ⟨36175872,36241408,33882112,33947648,6356992,6455296⟩
theorem join7082 : RootGood parent7082 := RootGood.of_split (code := 'X') (left := parent7078) (right := parent7081) (by decide +kernel) join7078 join7081

noncomputable def parent7083 : Box := ⟨36175872,36208640,33914880,33947648,6455296,6504448⟩
theorem join7083 : RootGood parent7083 := RootGood.of_split (code := 'X') (left := B7090.box) (right := B7091.box) (by decide +kernel) B7090.good B7091.good

noncomputable def parent7084 : Box := ⟨36175872,36208640,33914880,33947648,6455296,6553600⟩
theorem join7084 : RootGood parent7084 := RootGood.of_split (code := 'T') (left := parent7083) (right := B7092.box) (by decide +kernel) join7083 B7092.good

noncomputable def parent7085 : Box := ⟨36175872,36208640,33882112,33947648,6455296,6553600⟩
theorem join7085 : RootGood parent7085 := RootGood.of_split (code := 'Y') (left := B7089.box) (right := parent7084) (by decide +kernel) B7089.good join7084

noncomputable def parent7086 : Box := ⟨36175872,36241408,33882112,33947648,6455296,6553600⟩
theorem join7086 : RootGood parent7086 := RootGood.of_split (code := 'X') (left := parent7085) (right := B7093.box) (by decide +kernel) join7085 B7093.good

noncomputable def parent7087 : Box := ⟨36175872,36241408,33882112,33947648,6356992,6553600⟩
theorem join7087 : RootGood parent7087 := RootGood.of_split (code := 'T') (left := parent7082) (right := parent7086) (by decide +kernel) join7082 join7086

noncomputable def parent7088 : Box := ⟨36175872,36241408,33816576,33947648,6356992,6553600⟩
theorem join7088 : RootGood parent7088 := RootGood.of_split (code := 'Y') (left := parent7071) (right := parent7087) (by decide +kernel) join7071 join7087

noncomputable def parent7089 : Box := ⟨36241408,36306944,33816576,33882112,6356992,6455296⟩
theorem join7089 : RootGood parent7089 := RootGood.of_split (code := 'X') (left := B7094.box) (right := B7095.box) (by decide +kernel) B7094.good B7095.good

noncomputable def parent7090 : Box := ⟨36241408,36306944,33816576,33882112,6455296,6553600⟩
theorem join7090 : RootGood parent7090 := RootGood.of_split (code := 'X') (left := B7096.box) (right := B7097.box) (by decide +kernel) B7096.good B7097.good

noncomputable def parent7091 : Box := ⟨36241408,36306944,33816576,33882112,6356992,6553600⟩
theorem join7091 : RootGood parent7091 := RootGood.of_split (code := 'T') (left := parent7089) (right := parent7090) (by decide +kernel) join7089 join7090

noncomputable def parent7092 : Box := ⟨36241408,36306944,33882112,33947648,6356992,6455296⟩
theorem join7092 : RootGood parent7092 := RootGood.of_split (code := 'X') (left := B7098.box) (right := B7099.box) (by decide +kernel) B7098.good B7099.good

noncomputable def parent7093 : Box := ⟨36241408,36306944,33882112,33947648,6455296,6553600⟩
theorem join7093 : RootGood parent7093 := RootGood.of_split (code := 'X') (left := B7100.box) (right := B7101.box) (by decide +kernel) B7100.good B7101.good

noncomputable def parent7094 : Box := ⟨36241408,36306944,33882112,33947648,6356992,6553600⟩
theorem join7094 : RootGood parent7094 := RootGood.of_split (code := 'T') (left := parent7092) (right := parent7093) (by decide +kernel) join7092 join7093

noncomputable def parent7095 : Box := ⟨36241408,36306944,33816576,33947648,6356992,6553600⟩
theorem join7095 : RootGood parent7095 := RootGood.of_split (code := 'Y') (left := parent7091) (right := parent7094) (by decide +kernel) join7091 join7094

noncomputable def parent7096 : Box := ⟨36175872,36306944,33816576,33947648,6356992,6553600⟩
theorem join7096 : RootGood parent7096 := RootGood.of_split (code := 'X') (left := parent7088) (right := parent7095) (by decide +kernel) join7088 join7095

noncomputable def parent7097 : Box := ⟨36175872,36306944,33816576,33947648,6160384,6553600⟩
theorem join7097 : RootGood parent7097 := RootGood.of_split (code := 'T') (left := parent7064) (right := parent7096) (by decide +kernel) join7064 join7096

noncomputable def parent7098 : Box := ⟨36175872,36208640,33947648,33980416,6160384,6209536⟩
theorem join7098 : RootGood parent7098 := RootGood.of_split (code := 'X') (left := B7102.box) (right := B7103.box) (by decide +kernel) B7102.good B7103.good

noncomputable def parent7099 : Box := ⟨36175872,36208640,33947648,33980416,6209536,6258688⟩
theorem join7099 : RootGood parent7099 := RootGood.of_split (code := 'X') (left := B7104.box) (right := B7105.box) (by decide +kernel) B7104.good B7105.good

noncomputable def parent7100 : Box := ⟨36175872,36208640,33947648,33980416,6160384,6258688⟩
theorem join7100 : RootGood parent7100 := RootGood.of_split (code := 'T') (left := parent7098) (right := parent7099) (by decide +kernel) join7098 join7099

noncomputable def parent7101 : Box := ⟨36175872,36208640,33980416,34013184,6160384,6209536⟩
theorem join7101 : RootGood parent7101 := RootGood.of_split (code := 'X') (left := B7106.box) (right := B7107.box) (by decide +kernel) B7106.good B7107.good

noncomputable def parent7102 : Box := ⟨36175872,36208640,33980416,34013184,6209536,6258688⟩
theorem join7102 : RootGood parent7102 := RootGood.of_split (code := 'X') (left := B7108.box) (right := B7109.box) (by decide +kernel) B7108.good B7109.good

noncomputable def parent7103 : Box := ⟨36175872,36208640,33980416,34013184,6160384,6258688⟩
theorem join7103 : RootGood parent7103 := RootGood.of_split (code := 'T') (left := parent7101) (right := parent7102) (by decide +kernel) join7101 join7102

#print axioms join7103

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J110

