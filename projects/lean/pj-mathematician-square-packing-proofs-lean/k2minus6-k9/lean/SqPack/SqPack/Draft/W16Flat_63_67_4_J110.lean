import SqPack.Draft.W16Flat_63_67_4_G293

import SqPack.Draft.W16Flat_63_67_4_G294

import SqPack.Draft.W16Flat_63_67_4_G295

import SqPack.Draft.W16Flat_63_67_4_G296

import SqPack.Draft.W16Flat_63_67_4_J108

import SqPack.Draft.W16Flat_63_67_4_J109

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J110

noncomputable def parent7040 : Box := ⟨33062912,33079296,35356672,35373056,5201920,5226496⟩
theorem join7040 : RootGood parent7040 := RootGood.of_split (code := 'X') (left := J109.parent7037) (right := J109.parent7039) (by decide +kernel) J109.join7037 J109.join7039

noncomputable def parent7041 : Box := ⟨33062912,33079296,35356672,35373056,5177344,5226496⟩
theorem join7041 : RootGood parent7041 := RootGood.of_split (code := 'T') (left := J109.parent7036) (right := parent7040) (by decide +kernel) J109.join7036 join7040

noncomputable def parent7042 : Box := ⟨33062912,33079296,35356672,35389440,5177344,5226496⟩
theorem join7042 : RootGood parent7042 := RootGood.of_split (code := 'Y') (left := parent7041) (right := B7049.box) (by decide +kernel) join7041 B7049.good

noncomputable def parent7043 : Box := ⟨33087488,33095680,35356672,35373056,5177344,5201920⟩
theorem join7043 : RootGood parent7043 := RootGood.of_split (code := 'Y') (left := B7051.box) (right := B7052.box) (by decide +kernel) B7051.good B7052.good

noncomputable def parent7044 : Box := ⟨33079296,33095680,35356672,35373056,5177344,5201920⟩
theorem join7044 : RootGood parent7044 := RootGood.of_split (code := 'X') (left := B7050.box) (right := parent7043) (by decide +kernel) B7050.good join7043

noncomputable def parent7045 : Box := ⟨33079296,33087488,35356672,35364864,5201920,5226496⟩
theorem join7045 : RootGood parent7045 := RootGood.of_split (code := 'T') (left := B7053.box) (right := B7054.box) (by decide +kernel) B7053.good B7054.good

noncomputable def parent7046 : Box := ⟨33079296,33087488,35356672,35373056,5201920,5226496⟩
theorem join7046 : RootGood parent7046 := RootGood.of_split (code := 'Y') (left := parent7045) (right := B7055.box) (by decide +kernel) join7045 B7055.good

noncomputable def parent7047 : Box := ⟨33087488,33095680,35356672,35373056,5201920,5226496⟩
theorem join7047 : RootGood parent7047 := RootGood.of_split (code := 'Y') (left := B7056.box) (right := B7057.box) (by decide +kernel) B7056.good B7057.good

noncomputable def parent7048 : Box := ⟨33079296,33095680,35356672,35373056,5201920,5226496⟩
theorem join7048 : RootGood parent7048 := RootGood.of_split (code := 'X') (left := parent7046) (right := parent7047) (by decide +kernel) join7046 join7047

noncomputable def parent7049 : Box := ⟨33079296,33095680,35356672,35373056,5177344,5226496⟩
theorem join7049 : RootGood parent7049 := RootGood.of_split (code := 'T') (left := parent7044) (right := parent7048) (by decide +kernel) join7044 join7048

noncomputable def parent7050 : Box := ⟨33079296,33095680,35356672,35389440,5177344,5226496⟩
theorem join7050 : RootGood parent7050 := RootGood.of_split (code := 'Y') (left := parent7049) (right := B7058.box) (by decide +kernel) join7049 B7058.good

noncomputable def parent7051 : Box := ⟨33062912,33095680,35356672,35389440,5177344,5226496⟩
theorem join7051 : RootGood parent7051 := RootGood.of_split (code := 'X') (left := parent7042) (right := parent7050) (by decide +kernel) join7042 join7050

noncomputable def parent7052 : Box := ⟨33062912,33071104,35356672,35364864,5226496,5251072⟩
theorem join7052 : RootGood parent7052 := RootGood.of_split (code := 'T') (left := B7059.box) (right := B7060.box) (by decide +kernel) B7059.good B7060.good

noncomputable def parent7053 : Box := ⟨33062912,33071104,35356672,35373056,5226496,5251072⟩
theorem join7053 : RootGood parent7053 := RootGood.of_split (code := 'Y') (left := parent7052) (right := B7061.box) (by decide +kernel) join7052 B7061.good

noncomputable def parent7054 : Box := ⟨33071104,33079296,35356672,35364864,5226496,5238784⟩
theorem join7054 : RootGood parent7054 := RootGood.of_split (code := 'X') (left := B7062.box) (right := B7063.box) (by decide +kernel) B7062.good B7063.good

noncomputable def parent7055 : Box := ⟨33071104,33075200,35356672,35364864,5238784,5251072⟩
theorem join7055 : RootGood parent7055 := RootGood.of_split (code := 'Y') (left := B7064.box) (right := B7065.box) (by decide +kernel) B7064.good B7065.good

noncomputable def parent7056 : Box := ⟨33075200,33079296,35356672,35364864,5238784,5251072⟩
theorem join7056 : RootGood parent7056 := RootGood.of_split (code := 'Y') (left := B7066.box) (right := B7067.box) (by decide +kernel) B7066.good B7067.good

noncomputable def parent7057 : Box := ⟨33071104,33079296,35356672,35364864,5238784,5251072⟩
theorem join7057 : RootGood parent7057 := RootGood.of_split (code := 'X') (left := parent7055) (right := parent7056) (by decide +kernel) join7055 join7056

noncomputable def parent7058 : Box := ⟨33071104,33079296,35356672,35364864,5226496,5251072⟩
theorem join7058 : RootGood parent7058 := RootGood.of_split (code := 'T') (left := parent7054) (right := parent7057) (by decide +kernel) join7054 join7057

noncomputable def parent7059 : Box := ⟨33071104,33079296,35356672,35373056,5226496,5251072⟩
theorem join7059 : RootGood parent7059 := RootGood.of_split (code := 'Y') (left := parent7058) (right := B7068.box) (by decide +kernel) join7058 B7068.good

noncomputable def parent7060 : Box := ⟨33062912,33079296,35356672,35373056,5226496,5251072⟩
theorem join7060 : RootGood parent7060 := RootGood.of_split (code := 'X') (left := parent7053) (right := parent7059) (by decide +kernel) join7053 join7059

noncomputable def parent7061 : Box := ⟨33067008,33071104,35356672,35364864,5251072,5263360⟩
theorem join7061 : RootGood parent7061 := RootGood.of_split (code := 'Y') (left := B7070.box) (right := B7071.box) (by decide +kernel) B7070.good B7071.good

noncomputable def parent7062 : Box := ⟨33062912,33071104,35356672,35364864,5251072,5263360⟩
theorem join7062 : RootGood parent7062 := RootGood.of_split (code := 'X') (left := B7069.box) (right := parent7061) (by decide +kernel) B7069.good join7061

noncomputable def parent7063 : Box := ⟨33067008,33071104,35356672,35364864,5263360,5275648⟩
theorem join7063 : RootGood parent7063 := RootGood.of_split (code := 'Y') (left := B7073.box) (right := B7074.box) (by decide +kernel) B7073.good B7074.good

noncomputable def parent7064 : Box := ⟨33062912,33071104,35356672,35364864,5263360,5275648⟩
theorem join7064 : RootGood parent7064 := RootGood.of_split (code := 'X') (left := B7072.box) (right := parent7063) (by decide +kernel) B7072.good join7063

noncomputable def parent7065 : Box := ⟨33062912,33071104,35356672,35364864,5251072,5275648⟩
theorem join7065 : RootGood parent7065 := RootGood.of_split (code := 'T') (left := parent7062) (right := parent7064) (by decide +kernel) join7062 join7064

noncomputable def parent7066 : Box := ⟨33062912,33071104,35356672,35373056,5251072,5275648⟩
theorem join7066 : RootGood parent7066 := RootGood.of_split (code := 'Y') (left := parent7065) (right := B7075.box) (by decide +kernel) join7065 B7075.good

noncomputable def parent7067 : Box := ⟨33071104,33075200,35356672,35364864,5251072,5263360⟩
theorem join7067 : RootGood parent7067 := RootGood.of_split (code := 'Y') (left := B7076.box) (right := B7077.box) (by decide +kernel) B7076.good B7077.good

noncomputable def parent7068 : Box := ⟨33075200,33079296,35356672,35364864,5251072,5263360⟩
theorem join7068 : RootGood parent7068 := RootGood.of_split (code := 'Y') (left := B7078.box) (right := B7079.box) (by decide +kernel) B7078.good B7079.good

noncomputable def parent7069 : Box := ⟨33071104,33079296,35356672,35364864,5251072,5263360⟩
theorem join7069 : RootGood parent7069 := RootGood.of_split (code := 'X') (left := parent7067) (right := parent7068) (by decide +kernel) join7067 join7068

noncomputable def parent7070 : Box := ⟨33071104,33075200,35356672,35364864,5263360,5275648⟩
theorem join7070 : RootGood parent7070 := RootGood.of_split (code := 'Y') (left := B7080.box) (right := B7081.box) (by decide +kernel) B7080.good B7081.good

noncomputable def parent7071 : Box := ⟨33071104,33079296,35356672,35364864,5263360,5275648⟩
theorem join7071 : RootGood parent7071 := RootGood.of_split (code := 'X') (left := parent7070) (right := B7082.box) (by decide +kernel) join7070 B7082.good

noncomputable def parent7072 : Box := ⟨33071104,33079296,35356672,35364864,5251072,5275648⟩
theorem join7072 : RootGood parent7072 := RootGood.of_split (code := 'T') (left := parent7069) (right := parent7071) (by decide +kernel) join7069 join7071

noncomputable def parent7073 : Box := ⟨33071104,33079296,35364864,35373056,5263360,5275648⟩
theorem join7073 : RootGood parent7073 := RootGood.of_split (code := 'X') (left := B7084.box) (right := B7085.box) (by decide +kernel) B7084.good B7085.good

noncomputable def parent7074 : Box := ⟨33071104,33079296,35364864,35373056,5251072,5275648⟩
theorem join7074 : RootGood parent7074 := RootGood.of_split (code := 'T') (left := B7083.box) (right := parent7073) (by decide +kernel) B7083.good join7073

noncomputable def parent7075 : Box := ⟨33071104,33079296,35356672,35373056,5251072,5275648⟩
theorem join7075 : RootGood parent7075 := RootGood.of_split (code := 'Y') (left := parent7072) (right := parent7074) (by decide +kernel) join7072 join7074

noncomputable def parent7076 : Box := ⟨33062912,33079296,35356672,35373056,5251072,5275648⟩
theorem join7076 : RootGood parent7076 := RootGood.of_split (code := 'X') (left := parent7066) (right := parent7075) (by decide +kernel) join7066 join7075

noncomputable def parent7077 : Box := ⟨33062912,33079296,35356672,35373056,5226496,5275648⟩
theorem join7077 : RootGood parent7077 := RootGood.of_split (code := 'T') (left := parent7060) (right := parent7076) (by decide +kernel) join7060 join7076

noncomputable def parent7078 : Box := ⟨33062912,33079296,35373056,35389440,5251072,5275648⟩
theorem join7078 : RootGood parent7078 := RootGood.of_split (code := 'X') (left := B7087.box) (right := B7088.box) (by decide +kernel) B7087.good B7088.good

noncomputable def parent7079 : Box := ⟨33062912,33079296,35373056,35389440,5226496,5275648⟩
theorem join7079 : RootGood parent7079 := RootGood.of_split (code := 'T') (left := B7086.box) (right := parent7078) (by decide +kernel) B7086.good join7078

noncomputable def parent7080 : Box := ⟨33062912,33079296,35356672,35389440,5226496,5275648⟩
theorem join7080 : RootGood parent7080 := RootGood.of_split (code := 'Y') (left := parent7077) (right := parent7079) (by decide +kernel) join7077 join7079

noncomputable def parent7081 : Box := ⟨33079296,33087488,35356672,35364864,5238784,5251072⟩
theorem join7081 : RootGood parent7081 := RootGood.of_split (code := 'X') (left := B7090.box) (right := B7091.box) (by decide +kernel) B7090.good B7091.good

noncomputable def parent7082 : Box := ⟨33079296,33087488,35356672,35364864,5226496,5251072⟩
theorem join7082 : RootGood parent7082 := RootGood.of_split (code := 'T') (left := B7089.box) (right := parent7081) (by decide +kernel) B7089.good join7081

noncomputable def parent7083 : Box := ⟨33079296,33087488,35356672,35373056,5226496,5251072⟩
theorem join7083 : RootGood parent7083 := RootGood.of_split (code := 'Y') (left := parent7082) (right := B7092.box) (by decide +kernel) join7082 B7092.good

noncomputable def parent7084 : Box := ⟨33087488,33095680,35356672,35373056,5226496,5251072⟩
theorem join7084 : RootGood parent7084 := RootGood.of_split (code := 'Y') (left := B7093.box) (right := B7094.box) (by decide +kernel) B7093.good B7094.good

noncomputable def parent7085 : Box := ⟨33079296,33095680,35356672,35373056,5226496,5251072⟩
theorem join7085 : RootGood parent7085 := RootGood.of_split (code := 'X') (left := parent7083) (right := parent7084) (by decide +kernel) join7083 join7084

noncomputable def parent7086 : Box := ⟨33079296,33087488,35364864,35373056,5251072,5275648⟩
theorem join7086 : RootGood parent7086 := RootGood.of_split (code := 'T') (left := B7096.box) (right := B7097.box) (by decide +kernel) B7096.good B7097.good

noncomputable def parent7087 : Box := ⟨33079296,33087488,35356672,35373056,5251072,5275648⟩
theorem join7087 : RootGood parent7087 := RootGood.of_split (code := 'Y') (left := B7095.box) (right := parent7086) (by decide +kernel) B7095.good join7086

noncomputable def parent7088 : Box := ⟨33087488,33095680,35356672,35373056,5251072,5275648⟩
theorem join7088 : RootGood parent7088 := RootGood.of_split (code := 'Y') (left := B7098.box) (right := B7099.box) (by decide +kernel) B7098.good B7099.good

noncomputable def parent7089 : Box := ⟨33079296,33095680,35356672,35373056,5251072,5275648⟩
theorem join7089 : RootGood parent7089 := RootGood.of_split (code := 'X') (left := parent7087) (right := parent7088) (by decide +kernel) join7087 join7088

noncomputable def parent7090 : Box := ⟨33079296,33095680,35356672,35373056,5226496,5275648⟩
theorem join7090 : RootGood parent7090 := RootGood.of_split (code := 'T') (left := parent7085) (right := parent7089) (by decide +kernel) join7085 join7089

noncomputable def parent7091 : Box := ⟨33079296,33095680,35373056,35389440,5226496,5251072⟩
theorem join7091 : RootGood parent7091 := RootGood.of_split (code := 'X') (left := B7100.box) (right := B7101.box) (by decide +kernel) B7100.good B7101.good

noncomputable def parent7092 : Box := ⟨33087488,33095680,35373056,35389440,5251072,5275648⟩
theorem join7092 : RootGood parent7092 := RootGood.of_split (code := 'Y') (left := B7103.box) (right := B7104.box) (by decide +kernel) B7103.good B7104.good

noncomputable def parent7093 : Box := ⟨33079296,33095680,35373056,35389440,5251072,5275648⟩
theorem join7093 : RootGood parent7093 := RootGood.of_split (code := 'X') (left := B7102.box) (right := parent7092) (by decide +kernel) B7102.good join7092

noncomputable def parent7094 : Box := ⟨33079296,33095680,35373056,35389440,5226496,5275648⟩
theorem join7094 : RootGood parent7094 := RootGood.of_split (code := 'T') (left := parent7091) (right := parent7093) (by decide +kernel) join7091 join7093

noncomputable def parent7095 : Box := ⟨33079296,33095680,35356672,35389440,5226496,5275648⟩
theorem join7095 : RootGood parent7095 := RootGood.of_split (code := 'Y') (left := parent7090) (right := parent7094) (by decide +kernel) join7090 join7094

noncomputable def parent7096 : Box := ⟨33062912,33095680,35356672,35389440,5226496,5275648⟩
theorem join7096 : RootGood parent7096 := RootGood.of_split (code := 'X') (left := parent7080) (right := parent7095) (by decide +kernel) join7080 join7095

noncomputable def parent7097 : Box := ⟨33062912,33095680,35356672,35389440,5177344,5275648⟩
theorem join7097 : RootGood parent7097 := RootGood.of_split (code := 'T') (left := parent7051) (right := parent7096) (by decide +kernel) join7051 join7096

noncomputable def parent7098 : Box := ⟨33062912,33095680,35323904,35389440,5177344,5275648⟩
theorem join7098 : RootGood parent7098 := RootGood.of_split (code := 'Y') (left := J109.parent7035) (right := parent7097) (by decide +kernel) J109.join7035 join7097

noncomputable def parent7099 : Box := ⟨33030144,33095680,35323904,35389440,5177344,5275648⟩
theorem join7099 : RootGood parent7099 := RootGood.of_split (code := 'X') (left := J108.parent6966) (right := parent7098) (by decide +kernel) J108.join6966 join7098

noncomputable def parent7100 : Box := ⟨33030144,33046528,35323904,35340288,5275648,5300224⟩
theorem join7100 : RootGood parent7100 := RootGood.of_split (code := 'X') (left := B7105.box) (right := B7106.box) (by decide +kernel) B7105.good B7106.good

noncomputable def parent7101 : Box := ⟨33030144,33046528,35323904,35340288,5300224,5324800⟩
theorem join7101 : RootGood parent7101 := RootGood.of_split (code := 'X') (left := B7107.box) (right := B7108.box) (by decide +kernel) B7107.good B7108.good

noncomputable def parent7102 : Box := ⟨33030144,33046528,35323904,35340288,5275648,5324800⟩
theorem join7102 : RootGood parent7102 := RootGood.of_split (code := 'T') (left := parent7100) (right := parent7101) (by decide +kernel) join7100 join7101

noncomputable def parent7103 : Box := ⟨33030144,33046528,35340288,35356672,5275648,5300224⟩
theorem join7103 : RootGood parent7103 := RootGood.of_split (code := 'X') (left := B7109.box) (right := B7110.box) (by decide +kernel) B7109.good B7110.good

#print axioms join7103

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J110

