import SqPack.Draft.W16Flat_64_67_4_G288

import SqPack.Draft.W16Flat_64_67_4_G289

import SqPack.Draft.W16Flat_64_67_4_G290

import SqPack.Draft.W16Flat_64_67_4_G291

import SqPack.Draft.W16Flat_64_67_4_J107

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J108

noncomputable def parent6912 : Box := ⟨33832960,33849344,35454976,35471360,5521408,5545984⟩
theorem join6912 : RootGood parent6912 := RootGood.of_split (code := 'X') (left := B6920.box) (right := B6921.box) (by decide +kernel) B6920.good B6921.good

noncomputable def parent6913 : Box := ⟨33832960,33849344,35454976,35471360,5545984,5570560⟩
theorem join6913 : RootGood parent6913 := RootGood.of_split (code := 'X') (left := B6922.box) (right := B6923.box) (by decide +kernel) B6922.good B6923.good

noncomputable def parent6914 : Box := ⟨33832960,33849344,35454976,35471360,5521408,5570560⟩
theorem join6914 : RootGood parent6914 := RootGood.of_split (code := 'T') (left := parent6912) (right := parent6913) (by decide +kernel) join6912 join6913

noncomputable def parent6915 : Box := ⟨33832960,33849344,35454976,35487744,5521408,5570560⟩
theorem join6915 : RootGood parent6915 := RootGood.of_split (code := 'Y') (left := parent6914) (right := B6924.box) (by decide +kernel) join6914 B6924.good

noncomputable def parent6916 : Box := ⟨33816576,33849344,35454976,35487744,5521408,5570560⟩
theorem join6916 : RootGood parent6916 := RootGood.of_split (code := 'X') (left := J107.parent6911) (right := parent6915) (by decide +kernel) J107.join6911 join6915

noncomputable def parent6917 : Box := ⟨33816576,33849344,35454976,35487744,5472256,5570560⟩
theorem join6917 : RootGood parent6917 := RootGood.of_split (code := 'T') (left := J107.parent6907) (right := parent6916) (by decide +kernel) J107.join6907 join6916

noncomputable def parent6918 : Box := ⟨33816576,33849344,35487744,35520512,5472256,5521408⟩
theorem join6918 : RootGood parent6918 := RootGood.of_split (code := 'X') (left := B6925.box) (right := B6926.box) (by decide +kernel) B6925.good B6926.good

noncomputable def parent6919 : Box := ⟨33816576,33849344,35487744,35520512,5521408,5570560⟩
theorem join6919 : RootGood parent6919 := RootGood.of_split (code := 'X') (left := B6927.box) (right := B6928.box) (by decide +kernel) B6927.good B6928.good

noncomputable def parent6920 : Box := ⟨33816576,33849344,35487744,35520512,5472256,5570560⟩
theorem join6920 : RootGood parent6920 := RootGood.of_split (code := 'T') (left := parent6918) (right := parent6919) (by decide +kernel) join6918 join6919

noncomputable def parent6921 : Box := ⟨33816576,33849344,35454976,35520512,5472256,5570560⟩
theorem join6921 : RootGood parent6921 := RootGood.of_split (code := 'Y') (left := parent6917) (right := parent6920) (by decide +kernel) join6917 join6920

noncomputable def parent6922 : Box := ⟨33849344,33865728,35454976,35487744,5472256,5521408⟩
theorem join6922 : RootGood parent6922 := RootGood.of_split (code := 'Y') (left := B6929.box) (right := B6930.box) (by decide +kernel) B6929.good B6930.good

noncomputable def parent6923 : Box := ⟨33865728,33882112,35454976,35487744,5472256,5521408⟩
theorem join6923 : RootGood parent6923 := RootGood.of_split (code := 'Y') (left := B6931.box) (right := B6932.box) (by decide +kernel) B6931.good B6932.good

noncomputable def parent6924 : Box := ⟨33849344,33882112,35454976,35487744,5472256,5521408⟩
theorem join6924 : RootGood parent6924 := RootGood.of_split (code := 'X') (left := parent6922) (right := parent6923) (by decide +kernel) join6922 join6923

noncomputable def parent6925 : Box := ⟨33849344,33865728,35454976,35471360,5521408,5570560⟩
theorem join6925 : RootGood parent6925 := RootGood.of_split (code := 'T') (left := B6933.box) (right := B6934.box) (by decide +kernel) B6933.good B6934.good

noncomputable def parent6926 : Box := ⟨33849344,33865728,35454976,35487744,5521408,5570560⟩
theorem join6926 : RootGood parent6926 := RootGood.of_split (code := 'Y') (left := parent6925) (right := B6935.box) (by decide +kernel) join6925 B6935.good

noncomputable def parent6927 : Box := ⟨33865728,33882112,35454976,35487744,5521408,5570560⟩
theorem join6927 : RootGood parent6927 := RootGood.of_split (code := 'Y') (left := B6936.box) (right := B6937.box) (by decide +kernel) B6936.good B6937.good

noncomputable def parent6928 : Box := ⟨33849344,33882112,35454976,35487744,5521408,5570560⟩
theorem join6928 : RootGood parent6928 := RootGood.of_split (code := 'X') (left := parent6926) (right := parent6927) (by decide +kernel) join6926 join6927

noncomputable def parent6929 : Box := ⟨33849344,33882112,35454976,35487744,5472256,5570560⟩
theorem join6929 : RootGood parent6929 := RootGood.of_split (code := 'T') (left := parent6924) (right := parent6928) (by decide +kernel) join6924 join6928

noncomputable def parent6930 : Box := ⟨33849344,33882112,35487744,35520512,5472256,5521408⟩
theorem join6930 : RootGood parent6930 := RootGood.of_split (code := 'X') (left := B6938.box) (right := B6939.box) (by decide +kernel) B6938.good B6939.good

noncomputable def parent6931 : Box := ⟨33849344,33882112,35487744,35520512,5521408,5570560⟩
theorem join6931 : RootGood parent6931 := RootGood.of_split (code := 'X') (left := B6940.box) (right := B6941.box) (by decide +kernel) B6940.good B6941.good

noncomputable def parent6932 : Box := ⟨33849344,33882112,35487744,35520512,5472256,5570560⟩
theorem join6932 : RootGood parent6932 := RootGood.of_split (code := 'T') (left := parent6930) (right := parent6931) (by decide +kernel) join6930 join6931

noncomputable def parent6933 : Box := ⟨33849344,33882112,35454976,35520512,5472256,5570560⟩
theorem join6933 : RootGood parent6933 := RootGood.of_split (code := 'Y') (left := parent6929) (right := parent6932) (by decide +kernel) join6929 join6932

noncomputable def parent6934 : Box := ⟨33816576,33882112,35454976,35520512,5472256,5570560⟩
theorem join6934 : RootGood parent6934 := RootGood.of_split (code := 'X') (left := parent6921) (right := parent6933) (by decide +kernel) join6921 join6933

noncomputable def parent6935 : Box := ⟨33816576,33882112,35454976,35520512,5373952,5570560⟩
theorem join6935 : RootGood parent6935 := RootGood.of_split (code := 'T') (left := J107.parent6904) (right := parent6934) (by decide +kernel) J107.join6904 join6934

noncomputable def parent6936 : Box := ⟨33816576,33882112,35389440,35520512,5373952,5570560⟩
theorem join6936 : RootGood parent6936 := RootGood.of_split (code := 'Y') (left := J107.parent6891) (right := parent6935) (by decide +kernel) J107.join6891 join6935

noncomputable def parent6937 : Box := ⟨33882112,33914880,35389440,35422208,5373952,5423104⟩
theorem join6937 : RootGood parent6937 := RootGood.of_split (code := 'X') (left := B6942.box) (right := B6943.box) (by decide +kernel) B6942.good B6943.good

noncomputable def parent6938 : Box := ⟨33882112,33914880,35389440,35422208,5423104,5472256⟩
theorem join6938 : RootGood parent6938 := RootGood.of_split (code := 'X') (left := B6944.box) (right := B6945.box) (by decide +kernel) B6944.good B6945.good

noncomputable def parent6939 : Box := ⟨33882112,33914880,35389440,35422208,5373952,5472256⟩
theorem join6939 : RootGood parent6939 := RootGood.of_split (code := 'T') (left := parent6937) (right := parent6938) (by decide +kernel) join6937 join6938

noncomputable def parent6940 : Box := ⟨33882112,33914880,35422208,35454976,5373952,5423104⟩
theorem join6940 : RootGood parent6940 := RootGood.of_split (code := 'X') (left := B6946.box) (right := B6947.box) (by decide +kernel) B6946.good B6947.good

noncomputable def parent6941 : Box := ⟨33882112,33898496,35422208,35454976,5423104,5472256⟩
theorem join6941 : RootGood parent6941 := RootGood.of_split (code := 'Y') (left := B6948.box) (right := B6949.box) (by decide +kernel) B6948.good B6949.good

noncomputable def parent6942 : Box := ⟨33882112,33914880,35422208,35454976,5423104,5472256⟩
theorem join6942 : RootGood parent6942 := RootGood.of_split (code := 'X') (left := parent6941) (right := B6950.box) (by decide +kernel) join6941 B6950.good

noncomputable def parent6943 : Box := ⟨33882112,33914880,35422208,35454976,5373952,5472256⟩
theorem join6943 : RootGood parent6943 := RootGood.of_split (code := 'T') (left := parent6940) (right := parent6942) (by decide +kernel) join6940 join6942

noncomputable def parent6944 : Box := ⟨33882112,33914880,35389440,35454976,5373952,5472256⟩
theorem join6944 : RootGood parent6944 := RootGood.of_split (code := 'Y') (left := parent6939) (right := parent6943) (by decide +kernel) join6939 join6943

noncomputable def parent6945 : Box := ⟨33914880,33947648,35389440,35422208,5373952,5423104⟩
theorem join6945 : RootGood parent6945 := RootGood.of_split (code := 'X') (left := B6951.box) (right := B6952.box) (by decide +kernel) B6951.good B6952.good

noncomputable def parent6946 : Box := ⟨33914880,33947648,35389440,35422208,5423104,5472256⟩
theorem join6946 : RootGood parent6946 := RootGood.of_split (code := 'X') (left := B6953.box) (right := B6954.box) (by decide +kernel) B6953.good B6954.good

noncomputable def parent6947 : Box := ⟨33914880,33947648,35389440,35422208,5373952,5472256⟩
theorem join6947 : RootGood parent6947 := RootGood.of_split (code := 'T') (left := parent6945) (right := parent6946) (by decide +kernel) join6945 join6946

noncomputable def parent6948 : Box := ⟨33914880,33947648,35422208,35454976,5373952,5423104⟩
theorem join6948 : RootGood parent6948 := RootGood.of_split (code := 'X') (left := B6955.box) (right := B6956.box) (by decide +kernel) B6955.good B6956.good

noncomputable def parent6949 : Box := ⟨33914880,33947648,35422208,35454976,5423104,5472256⟩
theorem join6949 : RootGood parent6949 := RootGood.of_split (code := 'X') (left := B6957.box) (right := B6958.box) (by decide +kernel) B6957.good B6958.good

noncomputable def parent6950 : Box := ⟨33914880,33947648,35422208,35454976,5373952,5472256⟩
theorem join6950 : RootGood parent6950 := RootGood.of_split (code := 'T') (left := parent6948) (right := parent6949) (by decide +kernel) join6948 join6949

noncomputable def parent6951 : Box := ⟨33914880,33947648,35389440,35454976,5373952,5472256⟩
theorem join6951 : RootGood parent6951 := RootGood.of_split (code := 'Y') (left := parent6947) (right := parent6950) (by decide +kernel) join6947 join6950

noncomputable def parent6952 : Box := ⟨33882112,33947648,35389440,35454976,5373952,5472256⟩
theorem join6952 : RootGood parent6952 := RootGood.of_split (code := 'X') (left := parent6944) (right := parent6951) (by decide +kernel) join6944 join6951

noncomputable def parent6953 : Box := ⟨33882112,33914880,35389440,35422208,5472256,5521408⟩
theorem join6953 : RootGood parent6953 := RootGood.of_split (code := 'X') (left := B6959.box) (right := B6960.box) (by decide +kernel) B6959.good B6960.good

noncomputable def parent6954 : Box := ⟨33882112,33898496,35389440,35422208,5521408,5570560⟩
theorem join6954 : RootGood parent6954 := RootGood.of_split (code := 'Y') (left := B6961.box) (right := B6962.box) (by decide +kernel) B6961.good B6962.good

noncomputable def parent6955 : Box := ⟨33882112,33914880,35389440,35422208,5521408,5570560⟩
theorem join6955 : RootGood parent6955 := RootGood.of_split (code := 'X') (left := parent6954) (right := B6963.box) (by decide +kernel) join6954 B6963.good

noncomputable def parent6956 : Box := ⟨33882112,33914880,35389440,35422208,5472256,5570560⟩
theorem join6956 : RootGood parent6956 := RootGood.of_split (code := 'T') (left := parent6953) (right := parent6955) (by decide +kernel) join6953 join6955

noncomputable def parent6957 : Box := ⟨33882112,33898496,35422208,35454976,5472256,5521408⟩
theorem join6957 : RootGood parent6957 := RootGood.of_split (code := 'Y') (left := B6964.box) (right := B6965.box) (by decide +kernel) B6964.good B6965.good

noncomputable def parent6958 : Box := ⟨33882112,33914880,35422208,35454976,5472256,5521408⟩
theorem join6958 : RootGood parent6958 := RootGood.of_split (code := 'X') (left := parent6957) (right := B6966.box) (by decide +kernel) join6957 B6966.good

noncomputable def parent6959 : Box := ⟨33882112,33914880,35422208,35454976,5521408,5570560⟩
theorem join6959 : RootGood parent6959 := RootGood.of_split (code := 'X') (left := B6967.box) (right := B6968.box) (by decide +kernel) B6967.good B6968.good

noncomputable def parent6960 : Box := ⟨33882112,33914880,35422208,35454976,5472256,5570560⟩
theorem join6960 : RootGood parent6960 := RootGood.of_split (code := 'T') (left := parent6958) (right := parent6959) (by decide +kernel) join6958 join6959

noncomputable def parent6961 : Box := ⟨33882112,33914880,35389440,35454976,5472256,5570560⟩
theorem join6961 : RootGood parent6961 := RootGood.of_split (code := 'Y') (left := parent6956) (right := parent6960) (by decide +kernel) join6956 join6960

noncomputable def parent6962 : Box := ⟨33914880,33947648,35389440,35422208,5472256,5521408⟩
theorem join6962 : RootGood parent6962 := RootGood.of_split (code := 'X') (left := B6969.box) (right := B6970.box) (by decide +kernel) B6969.good B6970.good

noncomputable def parent6963 : Box := ⟨33914880,33947648,35389440,35422208,5521408,5570560⟩
theorem join6963 : RootGood parent6963 := RootGood.of_split (code := 'X') (left := B6971.box) (right := B6972.box) (by decide +kernel) B6971.good B6972.good

noncomputable def parent6964 : Box := ⟨33914880,33947648,35389440,35422208,5472256,5570560⟩
theorem join6964 : RootGood parent6964 := RootGood.of_split (code := 'T') (left := parent6962) (right := parent6963) (by decide +kernel) join6962 join6963

noncomputable def parent6965 : Box := ⟨33914880,33947648,35422208,35454976,5472256,5521408⟩
theorem join6965 : RootGood parent6965 := RootGood.of_split (code := 'X') (left := B6973.box) (right := B6974.box) (by decide +kernel) B6973.good B6974.good

noncomputable def parent6966 : Box := ⟨33914880,33947648,35422208,35454976,5521408,5570560⟩
theorem join6966 : RootGood parent6966 := RootGood.of_split (code := 'X') (left := B6975.box) (right := B6976.box) (by decide +kernel) B6975.good B6976.good

noncomputable def parent6967 : Box := ⟨33914880,33947648,35422208,35454976,5472256,5570560⟩
theorem join6967 : RootGood parent6967 := RootGood.of_split (code := 'T') (left := parent6965) (right := parent6966) (by decide +kernel) join6965 join6966

noncomputable def parent6968 : Box := ⟨33914880,33947648,35389440,35454976,5472256,5570560⟩
theorem join6968 : RootGood parent6968 := RootGood.of_split (code := 'Y') (left := parent6964) (right := parent6967) (by decide +kernel) join6964 join6967

noncomputable def parent6969 : Box := ⟨33882112,33947648,35389440,35454976,5472256,5570560⟩
theorem join6969 : RootGood parent6969 := RootGood.of_split (code := 'X') (left := parent6961) (right := parent6968) (by decide +kernel) join6961 join6968

noncomputable def parent6970 : Box := ⟨33882112,33947648,35389440,35454976,5373952,5570560⟩
theorem join6970 : RootGood parent6970 := RootGood.of_split (code := 'T') (left := parent6952) (right := parent6969) (by decide +kernel) join6952 join6969

noncomputable def parent6971 : Box := ⟨33882112,33914880,35454976,35487744,5373952,5423104⟩
theorem join6971 : RootGood parent6971 := RootGood.of_split (code := 'X') (left := B6977.box) (right := B6978.box) (by decide +kernel) B6977.good B6978.good

noncomputable def parent6972 : Box := ⟨33882112,33914880,35454976,35487744,5423104,5472256⟩
theorem join6972 : RootGood parent6972 := RootGood.of_split (code := 'X') (left := B6979.box) (right := B6980.box) (by decide +kernel) B6979.good B6980.good

noncomputable def parent6973 : Box := ⟨33882112,33914880,35454976,35487744,5373952,5472256⟩
theorem join6973 : RootGood parent6973 := RootGood.of_split (code := 'T') (left := parent6971) (right := parent6972) (by decide +kernel) join6971 join6972

noncomputable def parent6974 : Box := ⟨33882112,33914880,35487744,35520512,5373952,5423104⟩
theorem join6974 : RootGood parent6974 := RootGood.of_split (code := 'X') (left := B6981.box) (right := B6982.box) (by decide +kernel) B6981.good B6982.good

noncomputable def parent6975 : Box := ⟨33882112,33914880,35487744,35520512,5423104,5472256⟩
theorem join6975 : RootGood parent6975 := RootGood.of_split (code := 'X') (left := B6983.box) (right := B6984.box) (by decide +kernel) B6983.good B6984.good

#print axioms join6975

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J108

