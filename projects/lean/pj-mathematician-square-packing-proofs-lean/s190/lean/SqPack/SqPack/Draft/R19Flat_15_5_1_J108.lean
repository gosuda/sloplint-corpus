import SqPack.Draft.R19Flat_15_5_1_G288

import SqPack.Draft.R19Flat_15_5_1_G289

import SqPack.Draft.R19Flat_15_5_1_G290

import SqPack.Draft.R19Flat_15_5_1_G291

import SqPack.Draft.R19Flat_15_5_1_J107

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J108

noncomputable def parent6912 : Box := ⟨7897088,7901184,3141632,3145728,143360,155648⟩
theorem join6912 : RootGood parent6912 := RootGood.of_split (code := 'T') (left := B6921.box) (right := B6922.box) (by decide +kernel) B6921.good B6922.good

noncomputable def parent6913 : Box := ⟨7897088,7901184,3137536,3145728,143360,155648⟩
theorem join6913 : RootGood parent6913 := RootGood.of_split (code := 'Y') (left := J107.parent6911) (right := parent6912) (by decide +kernel) J107.join6911 join6912

noncomputable def parent6914 : Box := ⟨7901184,7905280,3137536,3141632,143360,155648⟩
theorem join6914 : RootGood parent6914 := RootGood.of_split (code := 'T') (left := B6923.box) (right := B6924.box) (by decide +kernel) B6923.good B6924.good

noncomputable def parent6915 : Box := ⟨7901184,7905280,3137536,3145728,143360,155648⟩
theorem join6915 : RootGood parent6915 := RootGood.of_split (code := 'Y') (left := parent6914) (right := B6925.box) (by decide +kernel) join6914 B6925.good

noncomputable def parent6916 : Box := ⟨7897088,7905280,3137536,3145728,143360,155648⟩
theorem join6916 : RootGood parent6916 := RootGood.of_split (code := 'X') (left := parent6913) (right := parent6915) (by decide +kernel) join6913 join6915

noncomputable def parent6917 : Box := ⟨7897088,7905280,3137536,3145728,131072,155648⟩
theorem join6917 : RootGood parent6917 := RootGood.of_split (code := 'T') (left := J107.parent6909) (right := parent6916) (by decide +kernel) J107.join6909 join6916

noncomputable def parent6918 : Box := ⟨7897088,7905280,3129344,3145728,131072,155648⟩
theorem join6918 : RootGood parent6918 := RootGood.of_split (code := 'Y') (left := J107.parent6901) (right := parent6917) (by decide +kernel) J107.join6901 join6917

noncomputable def parent6919 : Box := ⟨7897088,7913472,3129344,3145728,131072,155648⟩
theorem join6919 : RootGood parent6919 := RootGood.of_split (code := 'X') (left := parent6918) (right := B6926.box) (by decide +kernel) join6918 B6926.good

noncomputable def parent6920 : Box := ⟨7903232,7905280,3129344,3133440,155648,161792⟩
theorem join6920 : RootGood parent6920 := RootGood.of_split (code := 'Y') (left := B6929.box) (right := B6930.box) (by decide +kernel) B6929.good B6930.good

noncomputable def parent6921 : Box := ⟨7901184,7905280,3129344,3133440,155648,161792⟩
theorem join6921 : RootGood parent6921 := RootGood.of_split (code := 'X') (left := B6928.box) (right := parent6920) (by decide +kernel) B6928.good join6920

noncomputable def parent6922 : Box := ⟨7901184,7905280,3129344,3133440,155648,167936⟩
theorem join6922 : RootGood parent6922 := RootGood.of_split (code := 'T') (left := parent6921) (right := B6931.box) (by decide +kernel) join6921 B6931.good

noncomputable def parent6923 : Box := ⟨7903232,7905280,3133440,3137536,155648,161792⟩
theorem join6923 : RootGood parent6923 := RootGood.of_split (code := 'Y') (left := B6933.box) (right := B6934.box) (by decide +kernel) B6933.good B6934.good

noncomputable def parent6924 : Box := ⟨7901184,7905280,3133440,3137536,155648,161792⟩
theorem join6924 : RootGood parent6924 := RootGood.of_split (code := 'X') (left := B6932.box) (right := parent6923) (by decide +kernel) B6932.good join6923

noncomputable def parent6925 : Box := ⟨7901184,7905280,3133440,3137536,155648,167936⟩
theorem join6925 : RootGood parent6925 := RootGood.of_split (code := 'T') (left := parent6924) (right := B6935.box) (by decide +kernel) join6924 B6935.good

noncomputable def parent6926 : Box := ⟨7901184,7905280,3129344,3137536,155648,167936⟩
theorem join6926 : RootGood parent6926 := RootGood.of_split (code := 'Y') (left := parent6922) (right := parent6925) (by decide +kernel) join6922 join6925

noncomputable def parent6927 : Box := ⟨7897088,7905280,3129344,3137536,155648,167936⟩
theorem join6927 : RootGood parent6927 := RootGood.of_split (code := 'X') (left := B6927.box) (right := parent6926) (by decide +kernel) B6927.good join6926

noncomputable def parent6928 : Box := ⟨7897088,7905280,3129344,3137536,155648,180224⟩
theorem join6928 : RootGood parent6928 := RootGood.of_split (code := 'T') (left := parent6927) (right := B6936.box) (by decide +kernel) join6927 B6936.good

noncomputable def parent6929 : Box := ⟨7901184,7905280,3137536,3145728,155648,167936⟩
theorem join6929 : RootGood parent6929 := RootGood.of_split (code := 'Y') (left := B6938.box) (right := B6939.box) (by decide +kernel) B6938.good B6939.good

noncomputable def parent6930 : Box := ⟨7897088,7905280,3137536,3145728,155648,167936⟩
theorem join6930 : RootGood parent6930 := RootGood.of_split (code := 'X') (left := B6937.box) (right := parent6929) (by decide +kernel) B6937.good join6929

noncomputable def parent6931 : Box := ⟨7897088,7905280,3137536,3145728,155648,180224⟩
theorem join6931 : RootGood parent6931 := RootGood.of_split (code := 'T') (left := parent6930) (right := B6940.box) (by decide +kernel) join6930 B6940.good

noncomputable def parent6932 : Box := ⟨7897088,7905280,3129344,3145728,155648,180224⟩
theorem join6932 : RootGood parent6932 := RootGood.of_split (code := 'Y') (left := parent6928) (right := parent6931) (by decide +kernel) join6928 join6931

noncomputable def parent6933 : Box := ⟨7905280,7909376,3129344,3133440,167936,174080⟩
theorem join6933 : RootGood parent6933 := RootGood.of_split (code := 'X') (left := B6942.box) (right := B6943.box) (by decide +kernel) B6942.good B6943.good

noncomputable def parent6934 : Box := ⟨7905280,7909376,3129344,3133440,167936,180224⟩
theorem join6934 : RootGood parent6934 := RootGood.of_split (code := 'T') (left := parent6933) (right := B6944.box) (by decide +kernel) join6933 B6944.good

noncomputable def parent6935 : Box := ⟨7905280,7909376,3129344,3137536,167936,180224⟩
theorem join6935 : RootGood parent6935 := RootGood.of_split (code := 'Y') (left := parent6934) (right := B6945.box) (by decide +kernel) join6934 B6945.good

noncomputable def parent6936 : Box := ⟨7905280,7913472,3129344,3137536,167936,180224⟩
theorem join6936 : RootGood parent6936 := RootGood.of_split (code := 'X') (left := parent6935) (right := B6946.box) (by decide +kernel) join6935 B6946.good

noncomputable def parent6937 : Box := ⟨7905280,7913472,3129344,3137536,155648,180224⟩
theorem join6937 : RootGood parent6937 := RootGood.of_split (code := 'T') (left := B6941.box) (right := parent6936) (by decide +kernel) B6941.good join6936

noncomputable def parent6938 : Box := ⟨7905280,7909376,3137536,3145728,155648,167936⟩
theorem join6938 : RootGood parent6938 := RootGood.of_split (code := 'Y') (left := B6947.box) (right := B6948.box) (by decide +kernel) B6947.good B6948.good

noncomputable def parent6939 : Box := ⟨7905280,7913472,3137536,3145728,155648,167936⟩
theorem join6939 : RootGood parent6939 := RootGood.of_split (code := 'X') (left := parent6938) (right := B6949.box) (by decide +kernel) join6938 B6949.good

noncomputable def parent6940 : Box := ⟨7905280,7909376,3137536,3145728,167936,180224⟩
theorem join6940 : RootGood parent6940 := RootGood.of_split (code := 'Y') (left := B6950.box) (right := B6951.box) (by decide +kernel) B6950.good B6951.good

noncomputable def parent6941 : Box := ⟨7905280,7913472,3137536,3145728,167936,180224⟩
theorem join6941 : RootGood parent6941 := RootGood.of_split (code := 'X') (left := parent6940) (right := B6952.box) (by decide +kernel) join6940 B6952.good

noncomputable def parent6942 : Box := ⟨7905280,7913472,3137536,3145728,155648,180224⟩
theorem join6942 : RootGood parent6942 := RootGood.of_split (code := 'T') (left := parent6939) (right := parent6941) (by decide +kernel) join6939 join6941

noncomputable def parent6943 : Box := ⟨7905280,7913472,3129344,3145728,155648,180224⟩
theorem join6943 : RootGood parent6943 := RootGood.of_split (code := 'Y') (left := parent6937) (right := parent6942) (by decide +kernel) join6937 join6942

noncomputable def parent6944 : Box := ⟨7897088,7913472,3129344,3145728,155648,180224⟩
theorem join6944 : RootGood parent6944 := RootGood.of_split (code := 'X') (left := parent6932) (right := parent6943) (by decide +kernel) join6932 join6943

noncomputable def parent6945 : Box := ⟨7897088,7913472,3129344,3145728,131072,180224⟩
theorem join6945 : RootGood parent6945 := RootGood.of_split (code := 'T') (left := parent6919) (right := parent6944) (by decide +kernel) join6919 join6944

noncomputable def parent6946 : Box := ⟨7897088,7913472,3112960,3145728,131072,180224⟩
theorem join6946 : RootGood parent6946 := RootGood.of_split (code := 'Y') (left := J107.parent6888) (right := parent6945) (by decide +kernel) J107.join6888 join6945

noncomputable def parent6947 : Box := ⟨7897088,7929856,3112960,3145728,131072,180224⟩
theorem join6947 : RootGood parent6947 := RootGood.of_split (code := 'X') (left := parent6946) (right := B6953.box) (by decide +kernel) join6946 B6953.good

noncomputable def parent6948 : Box := ⟨7911424,7913472,3112960,3117056,186368,192512⟩
theorem join6948 : RootGood parent6948 := RootGood.of_split (code := 'Y') (left := B6958.box) (right := B6959.box) (by decide +kernel) B6958.good B6959.good

noncomputable def parent6949 : Box := ⟨7909376,7913472,3112960,3117056,186368,192512⟩
theorem join6949 : RootGood parent6949 := RootGood.of_split (code := 'X') (left := B6957.box) (right := parent6948) (by decide +kernel) B6957.good join6948

noncomputable def parent6950 : Box := ⟨7909376,7913472,3112960,3117056,180224,192512⟩
theorem join6950 : RootGood parent6950 := RootGood.of_split (code := 'T') (left := B6956.box) (right := parent6949) (by decide +kernel) B6956.good join6949

noncomputable def parent6951 : Box := ⟨7909376,7913472,3112960,3121152,180224,192512⟩
theorem join6951 : RootGood parent6951 := RootGood.of_split (code := 'Y') (left := parent6950) (right := B6960.box) (by decide +kernel) join6950 B6960.good

noncomputable def parent6952 : Box := ⟨7905280,7913472,3112960,3121152,180224,192512⟩
theorem join6952 : RootGood parent6952 := RootGood.of_split (code := 'X') (left := B6955.box) (right := parent6951) (by decide +kernel) B6955.good join6951

noncomputable def parent6953 : Box := ⟨7905280,7913472,3112960,3121152,180224,204800⟩
theorem join6953 : RootGood parent6953 := RootGood.of_split (code := 'T') (left := parent6952) (right := B6961.box) (by decide +kernel) join6952 B6961.good

noncomputable def parent6954 : Box := ⟨7909376,7913472,3121152,3129344,180224,192512⟩
theorem join6954 : RootGood parent6954 := RootGood.of_split (code := 'Y') (left := B6963.box) (right := B6964.box) (by decide +kernel) B6963.good B6964.good

noncomputable def parent6955 : Box := ⟨7905280,7913472,3121152,3129344,180224,192512⟩
theorem join6955 : RootGood parent6955 := RootGood.of_split (code := 'X') (left := B6962.box) (right := parent6954) (by decide +kernel) B6962.good join6954

noncomputable def parent6956 : Box := ⟨7905280,7913472,3121152,3129344,180224,204800⟩
theorem join6956 : RootGood parent6956 := RootGood.of_split (code := 'T') (left := parent6955) (right := B6965.box) (by decide +kernel) join6955 B6965.good

noncomputable def parent6957 : Box := ⟨7905280,7913472,3112960,3129344,180224,204800⟩
theorem join6957 : RootGood parent6957 := RootGood.of_split (code := 'Y') (left := parent6953) (right := parent6956) (by decide +kernel) join6953 join6956

noncomputable def parent6958 : Box := ⟨7897088,7913472,3112960,3129344,180224,204800⟩
theorem join6958 : RootGood parent6958 := RootGood.of_split (code := 'X') (left := B6954.box) (right := parent6957) (by decide +kernel) B6954.good join6957

noncomputable def parent6959 : Box := ⟨7897088,7913472,3112960,3129344,180224,229376⟩
theorem join6959 : RootGood parent6959 := RootGood.of_split (code := 'T') (left := parent6958) (right := B6966.box) (by decide +kernel) join6958 B6966.good

noncomputable def parent6960 : Box := ⟨7909376,7911424,3133440,3137536,180224,186368⟩
theorem join6960 : RootGood parent6960 := RootGood.of_split (code := 'Y') (left := B6970.box) (right := B6971.box) (by decide +kernel) B6970.good B6971.good

noncomputable def parent6961 : Box := ⟨7909376,7913472,3133440,3137536,180224,186368⟩
theorem join6961 : RootGood parent6961 := RootGood.of_split (code := 'X') (left := parent6960) (right := B6972.box) (by decide +kernel) join6960 B6972.good

noncomputable def parent6962 : Box := ⟨7909376,7913472,3133440,3137536,180224,192512⟩
theorem join6962 : RootGood parent6962 := RootGood.of_split (code := 'T') (left := parent6961) (right := B6973.box) (by decide +kernel) join6961 B6973.good

noncomputable def parent6963 : Box := ⟨7909376,7913472,3129344,3137536,180224,192512⟩
theorem join6963 : RootGood parent6963 := RootGood.of_split (code := 'Y') (left := B6969.box) (right := parent6962) (by decide +kernel) B6969.good join6962

noncomputable def parent6964 : Box := ⟨7905280,7913472,3129344,3137536,180224,192512⟩
theorem join6964 : RootGood parent6964 := RootGood.of_split (code := 'X') (left := B6968.box) (right := parent6963) (by decide +kernel) B6968.good join6963

noncomputable def parent6965 : Box := ⟨7905280,7913472,3129344,3137536,180224,204800⟩
theorem join6965 : RootGood parent6965 := RootGood.of_split (code := 'T') (left := parent6964) (right := B6974.box) (by decide +kernel) join6964 B6974.good

noncomputable def parent6966 : Box := ⟨7909376,7913472,3137536,3145728,180224,192512⟩
theorem join6966 : RootGood parent6966 := RootGood.of_split (code := 'Y') (left := B6976.box) (right := B6977.box) (by decide +kernel) B6976.good B6977.good

noncomputable def parent6967 : Box := ⟨7905280,7913472,3137536,3145728,180224,192512⟩
theorem join6967 : RootGood parent6967 := RootGood.of_split (code := 'X') (left := B6975.box) (right := parent6966) (by decide +kernel) B6975.good join6966

noncomputable def parent6968 : Box := ⟨7909376,7913472,3137536,3145728,192512,204800⟩
theorem join6968 : RootGood parent6968 := RootGood.of_split (code := 'Y') (left := B6979.box) (right := B6980.box) (by decide +kernel) B6979.good B6980.good

noncomputable def parent6969 : Box := ⟨7905280,7913472,3137536,3145728,192512,204800⟩
theorem join6969 : RootGood parent6969 := RootGood.of_split (code := 'X') (left := B6978.box) (right := parent6968) (by decide +kernel) B6978.good join6968

noncomputable def parent6970 : Box := ⟨7905280,7913472,3137536,3145728,180224,204800⟩
theorem join6970 : RootGood parent6970 := RootGood.of_split (code := 'T') (left := parent6967) (right := parent6969) (by decide +kernel) join6967 join6969

noncomputable def parent6971 : Box := ⟨7905280,7913472,3129344,3145728,180224,204800⟩
theorem join6971 : RootGood parent6971 := RootGood.of_split (code := 'Y') (left := parent6965) (right := parent6970) (by decide +kernel) join6965 join6970

noncomputable def parent6972 : Box := ⟨7897088,7913472,3129344,3145728,180224,204800⟩
theorem join6972 : RootGood parent6972 := RootGood.of_split (code := 'X') (left := B6967.box) (right := parent6971) (by decide +kernel) B6967.good join6971

noncomputable def parent6973 : Box := ⟨7897088,7913472,3129344,3145728,180224,229376⟩
theorem join6973 : RootGood parent6973 := RootGood.of_split (code := 'T') (left := parent6972) (right := B6981.box) (by decide +kernel) join6972 B6981.good

noncomputable def parent6974 : Box := ⟨7897088,7913472,3112960,3145728,180224,229376⟩
theorem join6974 : RootGood parent6974 := RootGood.of_split (code := 'Y') (left := parent6959) (right := parent6973) (by decide +kernel) join6959 join6973

noncomputable def parent6975 : Box := ⟨7913472,7917568,3121152,3129344,192512,204800⟩
theorem join6975 : RootGood parent6975 := RootGood.of_split (code := 'Y') (left := B6984.box) (right := B6985.box) (by decide +kernel) B6984.good B6985.good

#print axioms join6975

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J108

