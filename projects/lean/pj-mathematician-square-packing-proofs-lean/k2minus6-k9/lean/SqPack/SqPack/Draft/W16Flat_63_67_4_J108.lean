import SqPack.Draft.W16Flat_63_67_4_G288

import SqPack.Draft.W16Flat_63_67_4_G289

import SqPack.Draft.W16Flat_63_67_4_G290

import SqPack.Draft.W16Flat_63_67_4_J107

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J108

noncomputable def parent6912 : Box := ⟨33030144,33095680,35258368,35323904,5275648,5373952⟩
theorem join6912 : RootGood parent6912 := RootGood.of_split (code := 'X') (left := J107.parent6910) (right := J107.parent6911) (by decide +kernel) J107.join6910 J107.join6911

noncomputable def parent6913 : Box := ⟨33030144,33095680,35258368,35323904,5177344,5373952⟩
theorem join6913 : RootGood parent6913 := RootGood.of_split (code := 'T') (left := J107.parent6907) (right := parent6912) (by decide +kernel) J107.join6907 join6912

noncomputable def parent6914 : Box := ⟨33030144,33046528,35323904,35340288,5177344,5201920⟩
theorem join6914 : RootGood parent6914 := RootGood.of_split (code := 'X') (left := B6918.box) (right := B6919.box) (by decide +kernel) B6918.good B6919.good

noncomputable def parent6915 : Box := ⟨33030144,33046528,35323904,35340288,5201920,5226496⟩
theorem join6915 : RootGood parent6915 := RootGood.of_split (code := 'X') (left := B6920.box) (right := B6921.box) (by decide +kernel) B6920.good B6921.good

noncomputable def parent6916 : Box := ⟨33030144,33046528,35323904,35340288,5177344,5226496⟩
theorem join6916 : RootGood parent6916 := RootGood.of_split (code := 'T') (left := parent6914) (right := parent6915) (by decide +kernel) join6914 join6915

noncomputable def parent6917 : Box := ⟨33030144,33046528,35340288,35356672,5177344,5226496⟩
theorem join6917 : RootGood parent6917 := RootGood.of_split (code := 'T') (left := B6922.box) (right := B6923.box) (by decide +kernel) B6922.good B6923.good

noncomputable def parent6918 : Box := ⟨33030144,33046528,35323904,35356672,5177344,5226496⟩
theorem join6918 : RootGood parent6918 := RootGood.of_split (code := 'Y') (left := parent6916) (right := parent6917) (by decide +kernel) join6916 join6917

noncomputable def parent6919 : Box := ⟨33054720,33062912,35323904,35340288,5177344,5201920⟩
theorem join6919 : RootGood parent6919 := RootGood.of_split (code := 'Y') (left := B6925.box) (right := B6926.box) (by decide +kernel) B6925.good B6926.good

noncomputable def parent6920 : Box := ⟨33046528,33062912,35323904,35340288,5177344,5201920⟩
theorem join6920 : RootGood parent6920 := RootGood.of_split (code := 'X') (left := B6924.box) (right := parent6919) (by decide +kernel) B6924.good join6919

noncomputable def parent6921 : Box := ⟨33046528,33054720,35323904,35340288,5201920,5226496⟩
theorem join6921 : RootGood parent6921 := RootGood.of_split (code := 'Y') (left := B6927.box) (right := B6928.box) (by decide +kernel) B6927.good B6928.good

noncomputable def parent6922 : Box := ⟨33046528,33062912,35323904,35340288,5201920,5226496⟩
theorem join6922 : RootGood parent6922 := RootGood.of_split (code := 'X') (left := parent6921) (right := B6929.box) (by decide +kernel) join6921 B6929.good

noncomputable def parent6923 : Box := ⟨33046528,33062912,35323904,35340288,5177344,5226496⟩
theorem join6923 : RootGood parent6923 := RootGood.of_split (code := 'T') (left := parent6920) (right := parent6922) (by decide +kernel) join6920 join6922

noncomputable def parent6924 : Box := ⟨33054720,33062912,35340288,35356672,5177344,5201920⟩
theorem join6924 : RootGood parent6924 := RootGood.of_split (code := 'Y') (left := B6931.box) (right := B6932.box) (by decide +kernel) B6931.good B6932.good

noncomputable def parent6925 : Box := ⟨33046528,33062912,35340288,35356672,5177344,5201920⟩
theorem join6925 : RootGood parent6925 := RootGood.of_split (code := 'X') (left := B6930.box) (right := parent6924) (by decide +kernel) B6930.good join6924

noncomputable def parent6926 : Box := ⟨33054720,33062912,35340288,35348480,5201920,5226496⟩
theorem join6926 : RootGood parent6926 := RootGood.of_split (code := 'T') (left := B6934.box) (right := B6935.box) (by decide +kernel) B6934.good B6935.good

noncomputable def parent6927 : Box := ⟨33054720,33062912,35340288,35356672,5201920,5226496⟩
theorem join6927 : RootGood parent6927 := RootGood.of_split (code := 'Y') (left := parent6926) (right := B6936.box) (by decide +kernel) join6926 B6936.good

noncomputable def parent6928 : Box := ⟨33046528,33062912,35340288,35356672,5201920,5226496⟩
theorem join6928 : RootGood parent6928 := RootGood.of_split (code := 'X') (left := B6933.box) (right := parent6927) (by decide +kernel) B6933.good join6927

noncomputable def parent6929 : Box := ⟨33046528,33062912,35340288,35356672,5177344,5226496⟩
theorem join6929 : RootGood parent6929 := RootGood.of_split (code := 'T') (left := parent6925) (right := parent6928) (by decide +kernel) join6925 join6928

noncomputable def parent6930 : Box := ⟨33046528,33062912,35323904,35356672,5177344,5226496⟩
theorem join6930 : RootGood parent6930 := RootGood.of_split (code := 'Y') (left := parent6923) (right := parent6929) (by decide +kernel) join6923 join6929

noncomputable def parent6931 : Box := ⟨33030144,33062912,35323904,35356672,5177344,5226496⟩
theorem join6931 : RootGood parent6931 := RootGood.of_split (code := 'X') (left := parent6918) (right := parent6930) (by decide +kernel) join6918 join6930

noncomputable def parent6932 : Box := ⟨33030144,33046528,35323904,35340288,5226496,5251072⟩
theorem join6932 : RootGood parent6932 := RootGood.of_split (code := 'X') (left := B6937.box) (right := B6938.box) (by decide +kernel) B6937.good B6938.good

noncomputable def parent6933 : Box := ⟨33030144,33046528,35323904,35340288,5251072,5275648⟩
theorem join6933 : RootGood parent6933 := RootGood.of_split (code := 'X') (left := B6939.box) (right := B6940.box) (by decide +kernel) B6939.good B6940.good

noncomputable def parent6934 : Box := ⟨33030144,33046528,35323904,35340288,5226496,5275648⟩
theorem join6934 : RootGood parent6934 := RootGood.of_split (code := 'T') (left := parent6932) (right := parent6933) (by decide +kernel) join6932 join6933

noncomputable def parent6935 : Box := ⟨33030144,33046528,35340288,35356672,5226496,5251072⟩
theorem join6935 : RootGood parent6935 := RootGood.of_split (code := 'X') (left := B6941.box) (right := B6942.box) (by decide +kernel) B6941.good B6942.good

noncomputable def parent6936 : Box := ⟨33038336,33046528,35340288,35356672,5251072,5275648⟩
theorem join6936 : RootGood parent6936 := RootGood.of_split (code := 'Y') (left := B6944.box) (right := B6945.box) (by decide +kernel) B6944.good B6945.good

noncomputable def parent6937 : Box := ⟨33030144,33046528,35340288,35356672,5251072,5275648⟩
theorem join6937 : RootGood parent6937 := RootGood.of_split (code := 'X') (left := B6943.box) (right := parent6936) (by decide +kernel) B6943.good join6936

noncomputable def parent6938 : Box := ⟨33030144,33046528,35340288,35356672,5226496,5275648⟩
theorem join6938 : RootGood parent6938 := RootGood.of_split (code := 'T') (left := parent6935) (right := parent6937) (by decide +kernel) join6935 join6937

noncomputable def parent6939 : Box := ⟨33030144,33046528,35323904,35356672,5226496,5275648⟩
theorem join6939 : RootGood parent6939 := RootGood.of_split (code := 'Y') (left := parent6934) (right := parent6938) (by decide +kernel) join6934 join6938

noncomputable def parent6940 : Box := ⟨33046528,33062912,35323904,35340288,5226496,5251072⟩
theorem join6940 : RootGood parent6940 := RootGood.of_split (code := 'X') (left := B6946.box) (right := B6947.box) (by decide +kernel) B6946.good B6947.good

noncomputable def parent6941 : Box := ⟨33046528,33062912,35323904,35340288,5251072,5275648⟩
theorem join6941 : RootGood parent6941 := RootGood.of_split (code := 'X') (left := B6948.box) (right := B6949.box) (by decide +kernel) B6948.good B6949.good

noncomputable def parent6942 : Box := ⟨33046528,33062912,35323904,35340288,5226496,5275648⟩
theorem join6942 : RootGood parent6942 := RootGood.of_split (code := 'T') (left := parent6940) (right := parent6941) (by decide +kernel) join6940 join6941

noncomputable def parent6943 : Box := ⟨33046528,33054720,35340288,35356672,5226496,5251072⟩
theorem join6943 : RootGood parent6943 := RootGood.of_split (code := 'Y') (left := B6950.box) (right := B6951.box) (by decide +kernel) B6950.good B6951.good

noncomputable def parent6944 : Box := ⟨33054720,33062912,35340288,35356672,5226496,5251072⟩
theorem join6944 : RootGood parent6944 := RootGood.of_split (code := 'Y') (left := B6952.box) (right := B6953.box) (by decide +kernel) B6952.good B6953.good

noncomputable def parent6945 : Box := ⟨33046528,33062912,35340288,35356672,5226496,5251072⟩
theorem join6945 : RootGood parent6945 := RootGood.of_split (code := 'X') (left := parent6943) (right := parent6944) (by decide +kernel) join6943 join6944

noncomputable def parent6946 : Box := ⟨33046528,33054720,35340288,35356672,5251072,5275648⟩
theorem join6946 : RootGood parent6946 := RootGood.of_split (code := 'Y') (left := B6954.box) (right := B6955.box) (by decide +kernel) B6954.good B6955.good

noncomputable def parent6947 : Box := ⟨33054720,33062912,35348480,35356672,5251072,5275648⟩
theorem join6947 : RootGood parent6947 := RootGood.of_split (code := 'T') (left := B6957.box) (right := B6958.box) (by decide +kernel) B6957.good B6958.good

noncomputable def parent6948 : Box := ⟨33054720,33062912,35340288,35356672,5251072,5275648⟩
theorem join6948 : RootGood parent6948 := RootGood.of_split (code := 'Y') (left := B6956.box) (right := parent6947) (by decide +kernel) B6956.good join6947

noncomputable def parent6949 : Box := ⟨33046528,33062912,35340288,35356672,5251072,5275648⟩
theorem join6949 : RootGood parent6949 := RootGood.of_split (code := 'X') (left := parent6946) (right := parent6948) (by decide +kernel) join6946 join6948

noncomputable def parent6950 : Box := ⟨33046528,33062912,35340288,35356672,5226496,5275648⟩
theorem join6950 : RootGood parent6950 := RootGood.of_split (code := 'T') (left := parent6945) (right := parent6949) (by decide +kernel) join6945 join6949

noncomputable def parent6951 : Box := ⟨33046528,33062912,35323904,35356672,5226496,5275648⟩
theorem join6951 : RootGood parent6951 := RootGood.of_split (code := 'Y') (left := parent6942) (right := parent6950) (by decide +kernel) join6942 join6950

noncomputable def parent6952 : Box := ⟨33030144,33062912,35323904,35356672,5226496,5275648⟩
theorem join6952 : RootGood parent6952 := RootGood.of_split (code := 'X') (left := parent6939) (right := parent6951) (by decide +kernel) join6939 join6951

noncomputable def parent6953 : Box := ⟨33030144,33062912,35323904,35356672,5177344,5275648⟩
theorem join6953 : RootGood parent6953 := RootGood.of_split (code := 'T') (left := parent6931) (right := parent6952) (by decide +kernel) join6931 join6952

noncomputable def parent6954 : Box := ⟨33046528,33062912,35356672,35373056,5177344,5226496⟩
theorem join6954 : RootGood parent6954 := RootGood.of_split (code := 'T') (left := B6960.box) (right := B6961.box) (by decide +kernel) B6960.good B6961.good

noncomputable def parent6955 : Box := ⟨33046528,33062912,35356672,35389440,5177344,5226496⟩
theorem join6955 : RootGood parent6955 := RootGood.of_split (code := 'Y') (left := parent6954) (right := B6962.box) (by decide +kernel) join6954 B6962.good

noncomputable def parent6956 : Box := ⟨33030144,33062912,35356672,35389440,5177344,5226496⟩
theorem join6956 : RootGood parent6956 := RootGood.of_split (code := 'X') (left := B6959.box) (right := parent6955) (by decide +kernel) B6959.good join6955

noncomputable def parent6957 : Box := ⟨33030144,33046528,35356672,35389440,5226496,5275648⟩
theorem join6957 : RootGood parent6957 := RootGood.of_split (code := 'Y') (left := B6963.box) (right := B6964.box) (by decide +kernel) B6963.good B6964.good

noncomputable def parent6958 : Box := ⟨33054720,33062912,35356672,35373056,5226496,5251072⟩
theorem join6958 : RootGood parent6958 := RootGood.of_split (code := 'Y') (left := B6966.box) (right := B6967.box) (by decide +kernel) B6966.good B6967.good

noncomputable def parent6959 : Box := ⟨33046528,33062912,35356672,35373056,5226496,5251072⟩
theorem join6959 : RootGood parent6959 := RootGood.of_split (code := 'X') (left := B6965.box) (right := parent6958) (by decide +kernel) B6965.good join6958

noncomputable def parent6960 : Box := ⟨33054720,33062912,35356672,35373056,5251072,5275648⟩
theorem join6960 : RootGood parent6960 := RootGood.of_split (code := 'Y') (left := B6969.box) (right := B6970.box) (by decide +kernel) B6969.good B6970.good

noncomputable def parent6961 : Box := ⟨33046528,33062912,35356672,35373056,5251072,5275648⟩
theorem join6961 : RootGood parent6961 := RootGood.of_split (code := 'X') (left := B6968.box) (right := parent6960) (by decide +kernel) B6968.good join6960

noncomputable def parent6962 : Box := ⟨33046528,33062912,35356672,35373056,5226496,5275648⟩
theorem join6962 : RootGood parent6962 := RootGood.of_split (code := 'T') (left := parent6959) (right := parent6961) (by decide +kernel) join6959 join6961

noncomputable def parent6963 : Box := ⟨33046528,33062912,35356672,35389440,5226496,5275648⟩
theorem join6963 : RootGood parent6963 := RootGood.of_split (code := 'Y') (left := parent6962) (right := B6971.box) (by decide +kernel) join6962 B6971.good

noncomputable def parent6964 : Box := ⟨33030144,33062912,35356672,35389440,5226496,5275648⟩
theorem join6964 : RootGood parent6964 := RootGood.of_split (code := 'X') (left := parent6957) (right := parent6963) (by decide +kernel) join6957 join6963

noncomputable def parent6965 : Box := ⟨33030144,33062912,35356672,35389440,5177344,5275648⟩
theorem join6965 : RootGood parent6965 := RootGood.of_split (code := 'T') (left := parent6956) (right := parent6964) (by decide +kernel) join6956 join6964

noncomputable def parent6966 : Box := ⟨33030144,33062912,35323904,35389440,5177344,5275648⟩
theorem join6966 : RootGood parent6966 := RootGood.of_split (code := 'Y') (left := parent6953) (right := parent6965) (by decide +kernel) join6953 join6965

noncomputable def parent6967 : Box := ⟨33062912,33071104,35323904,35340288,5177344,5201920⟩
theorem join6967 : RootGood parent6967 := RootGood.of_split (code := 'Y') (left := B6972.box) (right := B6973.box) (by decide +kernel) B6972.good B6973.good

noncomputable def parent6968 : Box := ⟨33062912,33079296,35323904,35340288,5177344,5201920⟩
theorem join6968 : RootGood parent6968 := RootGood.of_split (code := 'X') (left := parent6967) (right := B6974.box) (by decide +kernel) join6967 B6974.good

noncomputable def parent6969 : Box := ⟨33062912,33079296,35323904,35340288,5201920,5226496⟩
theorem join6969 : RootGood parent6969 := RootGood.of_split (code := 'X') (left := B6975.box) (right := B6976.box) (by decide +kernel) B6975.good B6976.good

noncomputable def parent6970 : Box := ⟨33062912,33079296,35323904,35340288,5177344,5226496⟩
theorem join6970 : RootGood parent6970 := RootGood.of_split (code := 'T') (left := parent6968) (right := parent6969) (by decide +kernel) join6968 join6969

noncomputable def parent6971 : Box := ⟨33062912,33071104,35340288,35348480,5177344,5189632⟩
theorem join6971 : RootGood parent6971 := RootGood.of_split (code := 'X') (left := B6977.box) (right := B6978.box) (by decide +kernel) B6977.good B6978.good

noncomputable def parent6972 : Box := ⟨33067008,33071104,35340288,35348480,5189632,5201920⟩
theorem join6972 : RootGood parent6972 := RootGood.of_split (code := 'Y') (left := B6980.box) (right := B6981.box) (by decide +kernel) B6980.good B6981.good

noncomputable def parent6973 : Box := ⟨33062912,33071104,35340288,35348480,5189632,5201920⟩
theorem join6973 : RootGood parent6973 := RootGood.of_split (code := 'X') (left := B6979.box) (right := parent6972) (by decide +kernel) B6979.good join6972

noncomputable def parent6974 : Box := ⟨33062912,33071104,35340288,35348480,5177344,5201920⟩
theorem join6974 : RootGood parent6974 := RootGood.of_split (code := 'T') (left := parent6971) (right := parent6973) (by decide +kernel) join6971 join6973

noncomputable def parent6975 : Box := ⟨33062912,33071104,35340288,35356672,5177344,5201920⟩
theorem join6975 : RootGood parent6975 := RootGood.of_split (code := 'Y') (left := parent6974) (right := B6982.box) (by decide +kernel) join6974 B6982.good

#print axioms join6975

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J108

