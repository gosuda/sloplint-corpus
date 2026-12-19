import SqPack.Draft.W16Flat_15_5_1_G288

import SqPack.Draft.W16Flat_15_5_1_G289

import SqPack.Draft.W16Flat_15_5_1_G290

import SqPack.Draft.W16Flat_15_5_1_G291

import SqPack.Draft.W16Flat_15_5_1_J106

import SqPack.Draft.W16Flat_15_5_1_J107

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J108

noncomputable def parent6912 : Box := ⟨7909376,7913472,3063808,3067904,174080,180224⟩
theorem join6912 : RootGood parent6912 := RootGood.of_split (code := 'X') (left := J107.parent6911) (right := B6923.box) (by decide +kernel) J107.join6911 B6923.good

noncomputable def parent6913 : Box := ⟨7909376,7913472,3063808,3067904,167936,180224⟩
theorem join6913 : RootGood parent6913 := RootGood.of_split (code := 'T') (left := B6919.box) (right := parent6912) (by decide +kernel) B6919.good join6912

noncomputable def parent6914 : Box := ⟨7909376,7913472,3063808,3072000,167936,180224⟩
theorem join6914 : RootGood parent6914 := RootGood.of_split (code := 'Y') (left := parent6913) (right := B6924.box) (by decide +kernel) join6913 B6924.good

noncomputable def parent6915 : Box := ⟨7905280,7913472,3063808,3072000,167936,180224⟩
theorem join6915 : RootGood parent6915 := RootGood.of_split (code := 'X') (left := J107.parent6909) (right := parent6914) (by decide +kernel) J107.join6909 join6914

noncomputable def parent6916 : Box := ⟨7905280,7913472,3063808,3072000,155648,180224⟩
theorem join6916 : RootGood parent6916 := RootGood.of_split (code := 'T') (left := J107.parent6903) (right := parent6915) (by decide +kernel) J107.join6903 join6915

noncomputable def parent6917 : Box := ⟨7905280,7907328,3072000,3076096,155648,161792⟩
theorem join6917 : RootGood parent6917 := RootGood.of_split (code := 'Y') (left := B6925.box) (right := B6926.box) (by decide +kernel) B6925.good B6926.good

noncomputable def parent6918 : Box := ⟨7905280,7909376,3072000,3076096,155648,161792⟩
theorem join6918 : RootGood parent6918 := RootGood.of_split (code := 'X') (left := parent6917) (right := B6927.box) (by decide +kernel) join6917 B6927.good

noncomputable def parent6919 : Box := ⟨7905280,7909376,3072000,3076096,155648,167936⟩
theorem join6919 : RootGood parent6919 := RootGood.of_split (code := 'T') (left := parent6918) (right := B6928.box) (by decide +kernel) join6918 B6928.good

noncomputable def parent6920 : Box := ⟨7905280,7907328,3076096,3080192,155648,161792⟩
theorem join6920 : RootGood parent6920 := RootGood.of_split (code := 'Y') (left := B6929.box) (right := B6930.box) (by decide +kernel) B6929.good B6930.good

noncomputable def parent6921 : Box := ⟨7905280,7909376,3076096,3080192,155648,161792⟩
theorem join6921 : RootGood parent6921 := RootGood.of_split (code := 'X') (left := parent6920) (right := B6931.box) (by decide +kernel) join6920 B6931.good

noncomputable def parent6922 : Box := ⟨7905280,7909376,3076096,3080192,155648,167936⟩
theorem join6922 : RootGood parent6922 := RootGood.of_split (code := 'T') (left := parent6921) (right := B6932.box) (by decide +kernel) join6921 B6932.good

noncomputable def parent6923 : Box := ⟨7905280,7909376,3072000,3080192,155648,167936⟩
theorem join6923 : RootGood parent6923 := RootGood.of_split (code := 'Y') (left := parent6919) (right := parent6922) (by decide +kernel) join6919 join6922

noncomputable def parent6924 : Box := ⟨7905280,7913472,3072000,3080192,155648,167936⟩
theorem join6924 : RootGood parent6924 := RootGood.of_split (code := 'X') (left := parent6923) (right := B6933.box) (by decide +kernel) join6923 B6933.good

noncomputable def parent6925 : Box := ⟨7907328,7909376,3074048,3076096,167936,174080⟩
theorem join6925 : RootGood parent6925 := RootGood.of_split (code := 'T') (left := B6936.box) (right := B6937.box) (by decide +kernel) B6936.good B6937.good

noncomputable def parent6926 : Box := ⟨7907328,7909376,3072000,3076096,167936,174080⟩
theorem join6926 : RootGood parent6926 := RootGood.of_split (code := 'Y') (left := B6935.box) (right := parent6925) (by decide +kernel) B6935.good join6925

noncomputable def parent6927 : Box := ⟨7905280,7909376,3072000,3076096,167936,174080⟩
theorem join6927 : RootGood parent6927 := RootGood.of_split (code := 'X') (left := B6934.box) (right := parent6926) (by decide +kernel) B6934.good join6926

noncomputable def parent6928 : Box := ⟨7905280,7909376,3072000,3076096,167936,180224⟩
theorem join6928 : RootGood parent6928 := RootGood.of_split (code := 'T') (left := parent6927) (right := B6938.box) (by decide +kernel) join6927 B6938.good

noncomputable def parent6929 : Box := ⟨7907328,7909376,3076096,3080192,167936,174080⟩
theorem join6929 : RootGood parent6929 := RootGood.of_split (code := 'Y') (left := B6940.box) (right := B6941.box) (by decide +kernel) B6940.good B6941.good

noncomputable def parent6930 : Box := ⟨7905280,7909376,3076096,3080192,167936,174080⟩
theorem join6930 : RootGood parent6930 := RootGood.of_split (code := 'X') (left := B6939.box) (right := parent6929) (by decide +kernel) B6939.good join6929

noncomputable def parent6931 : Box := ⟨7905280,7909376,3076096,3080192,167936,180224⟩
theorem join6931 : RootGood parent6931 := RootGood.of_split (code := 'T') (left := parent6930) (right := B6942.box) (by decide +kernel) join6930 B6942.good

noncomputable def parent6932 : Box := ⟨7905280,7909376,3072000,3080192,167936,180224⟩
theorem join6932 : RootGood parent6932 := RootGood.of_split (code := 'Y') (left := parent6928) (right := parent6931) (by decide +kernel) join6928 join6931

noncomputable def parent6933 : Box := ⟨7909376,7911424,3072000,3074048,174080,180224⟩
theorem join6933 : RootGood parent6933 := RootGood.of_split (code := 'T') (left := B6944.box) (right := B6945.box) (by decide +kernel) B6944.good B6945.good

noncomputable def parent6934 : Box := ⟨7909376,7911424,3072000,3076096,174080,180224⟩
theorem join6934 : RootGood parent6934 := RootGood.of_split (code := 'Y') (left := parent6933) (right := B6946.box) (by decide +kernel) join6933 B6946.good

noncomputable def parent6935 : Box := ⟨7909376,7913472,3072000,3076096,174080,180224⟩
theorem join6935 : RootGood parent6935 := RootGood.of_split (code := 'X') (left := parent6934) (right := B6947.box) (by decide +kernel) join6934 B6947.good

noncomputable def parent6936 : Box := ⟨7909376,7913472,3072000,3076096,167936,180224⟩
theorem join6936 : RootGood parent6936 := RootGood.of_split (code := 'T') (left := B6943.box) (right := parent6935) (by decide +kernel) B6943.good join6935

noncomputable def parent6937 : Box := ⟨7909376,7913472,3072000,3080192,167936,180224⟩
theorem join6937 : RootGood parent6937 := RootGood.of_split (code := 'Y') (left := parent6936) (right := B6948.box) (by decide +kernel) join6936 B6948.good

noncomputable def parent6938 : Box := ⟨7905280,7913472,3072000,3080192,167936,180224⟩
theorem join6938 : RootGood parent6938 := RootGood.of_split (code := 'X') (left := parent6932) (right := parent6937) (by decide +kernel) join6932 join6937

noncomputable def parent6939 : Box := ⟨7905280,7913472,3072000,3080192,155648,180224⟩
theorem join6939 : RootGood parent6939 := RootGood.of_split (code := 'T') (left := parent6924) (right := parent6938) (by decide +kernel) join6924 join6938

noncomputable def parent6940 : Box := ⟨7905280,7913472,3063808,3080192,155648,180224⟩
theorem join6940 : RootGood parent6940 := RootGood.of_split (code := 'Y') (left := parent6916) (right := parent6939) (by decide +kernel) join6916 join6939

noncomputable def parent6941 : Box := ⟨7897088,7913472,3063808,3080192,155648,180224⟩
theorem join6941 : RootGood parent6941 := RootGood.of_split (code := 'X') (left := J107.parent6897) (right := parent6940) (by decide +kernel) J107.join6897 join6940

noncomputable def parent6942 : Box := ⟨7897088,7913472,3063808,3080192,131072,180224⟩
theorem join6942 : RootGood parent6942 := RootGood.of_split (code := 'T') (left := J107.parent6886) (right := parent6941) (by decide +kernel) J107.join6886 join6941

noncomputable def parent6943 : Box := ⟨7897088,7913472,3047424,3080192,131072,180224⟩
theorem join6943 : RootGood parent6943 := RootGood.of_split (code := 'Y') (left := J106.parent6793) (right := parent6942) (by decide +kernel) J106.join6793 join6942

noncomputable def parent6944 : Box := ⟨7897088,7929856,3047424,3080192,131072,180224⟩
theorem join6944 : RootGood parent6944 := RootGood.of_split (code := 'X') (left := parent6943) (right := B6949.box) (by decide +kernel) join6943 B6949.good

noncomputable def parent6945 : Box := ⟨7911424,7913472,3051520,3055616,180224,186368⟩
theorem join6945 : RootGood parent6945 := RootGood.of_split (code := 'Y') (left := B6954.box) (right := B6955.box) (by decide +kernel) B6954.good B6955.good

noncomputable def parent6946 : Box := ⟨7909376,7913472,3051520,3055616,180224,186368⟩
theorem join6946 : RootGood parent6946 := RootGood.of_split (code := 'X') (left := B6953.box) (right := parent6945) (by decide +kernel) B6953.good join6945

noncomputable def parent6947 : Box := ⟨7909376,7913472,3051520,3055616,180224,192512⟩
theorem join6947 : RootGood parent6947 := RootGood.of_split (code := 'T') (left := parent6946) (right := B6956.box) (by decide +kernel) join6946 B6956.good

noncomputable def parent6948 : Box := ⟨7909376,7913472,3047424,3055616,180224,192512⟩
theorem join6948 : RootGood parent6948 := RootGood.of_split (code := 'Y') (left := B6952.box) (right := parent6947) (by decide +kernel) B6952.good join6947

noncomputable def parent6949 : Box := ⟨7905280,7913472,3047424,3055616,180224,192512⟩
theorem join6949 : RootGood parent6949 := RootGood.of_split (code := 'X') (left := B6951.box) (right := parent6948) (by decide +kernel) B6951.good join6948

noncomputable def parent6950 : Box := ⟨7905280,7913472,3047424,3055616,180224,204800⟩
theorem join6950 : RootGood parent6950 := RootGood.of_split (code := 'T') (left := parent6949) (right := B6957.box) (by decide +kernel) join6949 B6957.good

noncomputable def parent6951 : Box := ⟨7909376,7913472,3055616,3063808,180224,192512⟩
theorem join6951 : RootGood parent6951 := RootGood.of_split (code := 'Y') (left := B6959.box) (right := B6960.box) (by decide +kernel) B6959.good B6960.good

noncomputable def parent6952 : Box := ⟨7905280,7913472,3055616,3063808,180224,192512⟩
theorem join6952 : RootGood parent6952 := RootGood.of_split (code := 'X') (left := B6958.box) (right := parent6951) (by decide +kernel) B6958.good join6951

noncomputable def parent6953 : Box := ⟨7905280,7913472,3055616,3063808,180224,204800⟩
theorem join6953 : RootGood parent6953 := RootGood.of_split (code := 'T') (left := parent6952) (right := B6961.box) (by decide +kernel) join6952 B6961.good

noncomputable def parent6954 : Box := ⟨7905280,7913472,3047424,3063808,180224,204800⟩
theorem join6954 : RootGood parent6954 := RootGood.of_split (code := 'Y') (left := parent6950) (right := parent6953) (by decide +kernel) join6950 join6953

noncomputable def parent6955 : Box := ⟨7897088,7913472,3047424,3063808,180224,204800⟩
theorem join6955 : RootGood parent6955 := RootGood.of_split (code := 'X') (left := B6950.box) (right := parent6954) (by decide +kernel) B6950.good join6954

noncomputable def parent6956 : Box := ⟨7897088,7913472,3047424,3063808,180224,229376⟩
theorem join6956 : RootGood parent6956 := RootGood.of_split (code := 'T') (left := parent6955) (right := B6962.box) (by decide +kernel) join6955 B6962.good

noncomputable def parent6957 : Box := ⟨7911424,7913472,3063808,3067904,186368,192512⟩
theorem join6957 : RootGood parent6957 := RootGood.of_split (code := 'Y') (left := B6967.box) (right := B6968.box) (by decide +kernel) B6967.good B6968.good

noncomputable def parent6958 : Box := ⟨7909376,7913472,3063808,3067904,186368,192512⟩
theorem join6958 : RootGood parent6958 := RootGood.of_split (code := 'X') (left := B6966.box) (right := parent6957) (by decide +kernel) B6966.good join6957

noncomputable def parent6959 : Box := ⟨7909376,7913472,3063808,3067904,180224,192512⟩
theorem join6959 : RootGood parent6959 := RootGood.of_split (code := 'T') (left := B6965.box) (right := parent6958) (by decide +kernel) B6965.good join6958

noncomputable def parent6960 : Box := ⟨7909376,7913472,3067904,3072000,180224,192512⟩
theorem join6960 : RootGood parent6960 := RootGood.of_split (code := 'T') (left := B6969.box) (right := B6970.box) (by decide +kernel) B6969.good B6970.good

noncomputable def parent6961 : Box := ⟨7909376,7913472,3063808,3072000,180224,192512⟩
theorem join6961 : RootGood parent6961 := RootGood.of_split (code := 'Y') (left := parent6959) (right := parent6960) (by decide +kernel) join6959 join6960

noncomputable def parent6962 : Box := ⟨7905280,7913472,3063808,3072000,180224,192512⟩
theorem join6962 : RootGood parent6962 := RootGood.of_split (code := 'X') (left := B6964.box) (right := parent6961) (by decide +kernel) B6964.good join6961

noncomputable def parent6963 : Box := ⟨7905280,7913472,3063808,3072000,180224,204800⟩
theorem join6963 : RootGood parent6963 := RootGood.of_split (code := 'T') (left := parent6962) (right := B6971.box) (by decide +kernel) join6962 B6971.good

noncomputable def parent6964 : Box := ⟨7911424,7913472,3072000,3076096,180224,186368⟩
theorem join6964 : RootGood parent6964 := RootGood.of_split (code := 'Y') (left := B6974.box) (right := B6975.box) (by decide +kernel) B6974.good B6975.good

noncomputable def parent6965 : Box := ⟨7909376,7913472,3072000,3076096,180224,186368⟩
theorem join6965 : RootGood parent6965 := RootGood.of_split (code := 'X') (left := B6973.box) (right := parent6964) (by decide +kernel) B6973.good join6964

noncomputable def parent6966 : Box := ⟨7909376,7913472,3072000,3076096,180224,192512⟩
theorem join6966 : RootGood parent6966 := RootGood.of_split (code := 'T') (left := parent6965) (right := B6976.box) (by decide +kernel) join6965 B6976.good

noncomputable def parent6967 : Box := ⟨7909376,7913472,3076096,3080192,180224,192512⟩
theorem join6967 : RootGood parent6967 := RootGood.of_split (code := 'T') (left := B6977.box) (right := B6978.box) (by decide +kernel) B6977.good B6978.good

noncomputable def parent6968 : Box := ⟨7909376,7913472,3072000,3080192,180224,192512⟩
theorem join6968 : RootGood parent6968 := RootGood.of_split (code := 'Y') (left := parent6966) (right := parent6967) (by decide +kernel) join6966 join6967

noncomputable def parent6969 : Box := ⟨7905280,7913472,3072000,3080192,180224,192512⟩
theorem join6969 : RootGood parent6969 := RootGood.of_split (code := 'X') (left := B6972.box) (right := parent6968) (by decide +kernel) B6972.good join6968

noncomputable def parent6970 : Box := ⟨7905280,7913472,3072000,3080192,180224,204800⟩
theorem join6970 : RootGood parent6970 := RootGood.of_split (code := 'T') (left := parent6969) (right := B6979.box) (by decide +kernel) join6969 B6979.good

noncomputable def parent6971 : Box := ⟨7905280,7913472,3063808,3080192,180224,204800⟩
theorem join6971 : RootGood parent6971 := RootGood.of_split (code := 'Y') (left := parent6963) (right := parent6970) (by decide +kernel) join6963 join6970

noncomputable def parent6972 : Box := ⟨7897088,7913472,3063808,3080192,180224,204800⟩
theorem join6972 : RootGood parent6972 := RootGood.of_split (code := 'X') (left := B6963.box) (right := parent6971) (by decide +kernel) B6963.good join6971

noncomputable def parent6973 : Box := ⟨7897088,7913472,3063808,3080192,180224,229376⟩
theorem join6973 : RootGood parent6973 := RootGood.of_split (code := 'T') (left := parent6972) (right := B6980.box) (by decide +kernel) join6972 B6980.good

noncomputable def parent6974 : Box := ⟨7897088,7913472,3047424,3080192,180224,229376⟩
theorem join6974 : RootGood parent6974 := RootGood.of_split (code := 'Y') (left := parent6956) (right := parent6973) (by decide +kernel) join6956 join6973

noncomputable def parent6975 : Box := ⟨7913472,7915520,3051520,3055616,186368,192512⟩
theorem join6975 : RootGood parent6975 := RootGood.of_split (code := 'Y') (left := B6983.box) (right := B6984.box) (by decide +kernel) B6983.good B6984.good

#print axioms join6975

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J108

