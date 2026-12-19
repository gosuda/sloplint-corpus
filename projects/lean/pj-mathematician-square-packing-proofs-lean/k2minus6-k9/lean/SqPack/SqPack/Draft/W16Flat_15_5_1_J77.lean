import SqPack.Draft.W16Flat_15_5_1_G205

import SqPack.Draft.W16Flat_15_5_1_G206

import SqPack.Draft.W16Flat_15_5_1_G207

import SqPack.Draft.W16Flat_15_5_1_G208

import SqPack.Draft.W16Flat_15_5_1_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J77

noncomputable def parent4928 : Box := ⟨7905280,7909376,2961408,2965504,149504,155648⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'X') (left := J76.parent4927) (right := B4937.box) (by decide +kernel) J76.join4927 B4937.good

noncomputable def parent4929 : Box := ⟨7905280,7909376,2961408,2965504,143360,155648⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'T') (left := B4930.box) (right := parent4928) (by decide +kernel) B4930.good join4928

noncomputable def parent4930 : Box := ⟨7905280,7909376,2957312,2965504,143360,155648⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'Y') (left := B4929.box) (right := parent4929) (by decide +kernel) B4929.good join4929

noncomputable def parent4931 : Box := ⟨7905280,7913472,2957312,2965504,143360,155648⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'X') (left := parent4930) (right := B4938.box) (by decide +kernel) join4930 B4938.good

noncomputable def parent4932 : Box := ⟨7905280,7913472,2957312,2965504,131072,155648⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'T') (left := B4928.box) (right := parent4931) (by decide +kernel) B4928.good join4931

noncomputable def parent4933 : Box := ⟨7905280,7913472,2949120,2965504,131072,155648⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'Y') (left := J76.parent4922) (right := parent4932) (by decide +kernel) J76.join4922 join4932

noncomputable def parent4934 : Box := ⟨7897088,7913472,2949120,2965504,131072,155648⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'X') (left := J76.parent4919) (right := parent4933) (by decide +kernel) J76.join4919 join4933

noncomputable def parent4935 : Box := ⟨7897088,7905280,2949120,2965504,155648,180224⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'Y') (left := B4939.box) (right := B4940.box) (by decide +kernel) B4939.good B4940.good

noncomputable def parent4936 : Box := ⟨7906304,7907328,2951168,2953216,155648,158720⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'Y') (left := B4943.box) (right := B4944.box) (by decide +kernel) B4943.good B4944.good

noncomputable def parent4937 : Box := ⟨7905280,7907328,2951168,2953216,155648,158720⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'X') (left := B4942.box) (right := parent4936) (by decide +kernel) B4942.good join4936

noncomputable def parent4938 : Box := ⟨7905280,7907328,2951168,2953216,155648,161792⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'T') (left := parent4937) (right := B4945.box) (by decide +kernel) join4937 B4945.good

noncomputable def parent4939 : Box := ⟨7905280,7907328,2949120,2953216,155648,161792⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'Y') (left := B4941.box) (right := parent4938) (by decide +kernel) B4941.good join4938

noncomputable def parent4940 : Box := ⟨7905280,7909376,2949120,2953216,155648,161792⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'X') (left := parent4939) (right := B4946.box) (by decide +kernel) join4939 B4946.good

noncomputable def parent4941 : Box := ⟨7905280,7909376,2949120,2953216,155648,167936⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'T') (left := parent4940) (right := B4947.box) (by decide +kernel) join4940 B4947.good

noncomputable def parent4942 : Box := ⟨7905280,7907328,2953216,2957312,155648,161792⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'Y') (left := B4948.box) (right := B4949.box) (by decide +kernel) B4948.good B4949.good

noncomputable def parent4943 : Box := ⟨7905280,7909376,2953216,2957312,155648,161792⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'X') (left := parent4942) (right := B4950.box) (by decide +kernel) join4942 B4950.good

noncomputable def parent4944 : Box := ⟨7905280,7909376,2953216,2957312,155648,167936⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'T') (left := parent4943) (right := B4951.box) (by decide +kernel) join4943 B4951.good

noncomputable def parent4945 : Box := ⟨7905280,7909376,2949120,2957312,155648,167936⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'Y') (left := parent4941) (right := parent4944) (by decide +kernel) join4941 join4944

noncomputable def parent4946 : Box := ⟨7909376,7910400,2949120,2951168,164864,167936⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'Y') (left := B4954.box) (right := B4955.box) (by decide +kernel) B4954.good B4955.good

noncomputable def parent4947 : Box := ⟨7909376,7911424,2949120,2951168,164864,167936⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'X') (left := parent4946) (right := B4956.box) (by decide +kernel) join4946 B4956.good

noncomputable def parent4948 : Box := ⟨7909376,7911424,2949120,2951168,161792,167936⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'T') (left := B4953.box) (right := parent4947) (by decide +kernel) B4953.good join4947

noncomputable def parent4949 : Box := ⟨7909376,7911424,2949120,2953216,161792,167936⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'Y') (left := parent4948) (right := B4957.box) (by decide +kernel) join4948 B4957.good

noncomputable def parent4950 : Box := ⟨7909376,7913472,2949120,2953216,161792,167936⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'X') (left := parent4949) (right := B4958.box) (by decide +kernel) join4949 B4958.good

noncomputable def parent4951 : Box := ⟨7909376,7913472,2949120,2953216,155648,167936⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'T') (left := B4952.box) (right := parent4950) (by decide +kernel) B4952.good join4950

noncomputable def parent4952 : Box := ⟨7909376,7913472,2949120,2957312,155648,167936⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'Y') (left := parent4951) (right := B4959.box) (by decide +kernel) join4951 B4959.good

noncomputable def parent4953 : Box := ⟨7905280,7913472,2949120,2957312,155648,167936⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'X') (left := parent4945) (right := parent4952) (by decide +kernel) join4945 join4952

noncomputable def parent4954 : Box := ⟨7911424,7913472,2949120,2953216,174080,180224⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'Y') (left := B4963.box) (right := B4964.box) (by decide +kernel) B4963.good B4964.good

noncomputable def parent4955 : Box := ⟨7909376,7913472,2949120,2953216,174080,180224⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'X') (left := B4962.box) (right := parent4954) (by decide +kernel) B4962.good join4954

noncomputable def parent4956 : Box := ⟨7909376,7913472,2949120,2953216,167936,180224⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'T') (left := B4961.box) (right := parent4955) (by decide +kernel) B4961.good join4955

noncomputable def parent4957 : Box := ⟨7911424,7913472,2953216,2955264,174080,180224⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'T') (left := B4967.box) (right := B4968.box) (by decide +kernel) B4967.good B4968.good

noncomputable def parent4958 : Box := ⟨7911424,7913472,2955264,2957312,174080,180224⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'T') (left := B4969.box) (right := B4970.box) (by decide +kernel) B4969.good B4970.good

noncomputable def parent4959 : Box := ⟨7911424,7913472,2953216,2957312,174080,180224⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'Y') (left := parent4957) (right := parent4958) (by decide +kernel) join4957 join4958

noncomputable def parent4960 : Box := ⟨7909376,7913472,2953216,2957312,174080,180224⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'X') (left := B4966.box) (right := parent4959) (by decide +kernel) B4966.good join4959

noncomputable def parent4961 : Box := ⟨7909376,7913472,2953216,2957312,167936,180224⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'T') (left := B4965.box) (right := parent4960) (by decide +kernel) B4965.good join4960

noncomputable def parent4962 : Box := ⟨7909376,7913472,2949120,2957312,167936,180224⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'Y') (left := parent4956) (right := parent4961) (by decide +kernel) join4956 join4961

noncomputable def parent4963 : Box := ⟨7905280,7913472,2949120,2957312,167936,180224⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'X') (left := B4960.box) (right := parent4962) (by decide +kernel) B4960.good join4962

noncomputable def parent4964 : Box := ⟨7905280,7913472,2949120,2957312,155648,180224⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'T') (left := parent4953) (right := parent4963) (by decide +kernel) join4953 join4963

noncomputable def parent4965 : Box := ⟨7905280,7909376,2957312,2961408,155648,161792⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'X') (left := B4971.box) (right := B4972.box) (by decide +kernel) B4971.good B4972.good

noncomputable def parent4966 : Box := ⟨7908352,7909376,2957312,2959360,161792,164864⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'Y') (left := B4975.box) (right := B4976.box) (by decide +kernel) B4975.good B4976.good

noncomputable def parent4967 : Box := ⟨7907328,7909376,2957312,2959360,161792,164864⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := B4974.box) (right := parent4966) (by decide +kernel) B4974.good join4966

noncomputable def parent4968 : Box := ⟨7907328,7909376,2957312,2959360,161792,167936⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := parent4967) (right := B4977.box) (by decide +kernel) join4967 B4977.good

noncomputable def parent4969 : Box := ⟨7907328,7909376,2957312,2961408,161792,167936⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'Y') (left := parent4968) (right := B4978.box) (by decide +kernel) join4968 B4978.good

noncomputable def parent4970 : Box := ⟨7905280,7909376,2957312,2961408,161792,167936⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'X') (left := B4973.box) (right := parent4969) (by decide +kernel) B4973.good join4969

noncomputable def parent4971 : Box := ⟨7905280,7909376,2957312,2961408,155648,167936⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'T') (left := parent4965) (right := parent4970) (by decide +kernel) join4965 join4970

noncomputable def parent4972 : Box := ⟨7905280,7909376,2961408,2965504,155648,161792⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'X') (left := B4979.box) (right := B4980.box) (by decide +kernel) B4979.good B4980.good

noncomputable def parent4973 : Box := ⟨7905280,7909376,2961408,2965504,155648,167936⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'T') (left := parent4972) (right := B4981.box) (by decide +kernel) join4972 B4981.good

noncomputable def parent4974 : Box := ⟨7905280,7909376,2957312,2965504,155648,167936⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'Y') (left := parent4971) (right := parent4973) (by decide +kernel) join4971 join4973

noncomputable def parent4975 : Box := ⟨7909376,7913472,2957312,2965504,155648,167936⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'Y') (left := B4982.box) (right := B4983.box) (by decide +kernel) B4982.good B4983.good

noncomputable def parent4976 : Box := ⟨7905280,7913472,2957312,2965504,155648,167936⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := parent4974) (right := parent4975) (by decide +kernel) join4974 join4975

noncomputable def parent4977 : Box := ⟨7911424,7913472,2957312,2961408,174080,180224⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'Y') (left := B4987.box) (right := B4988.box) (by decide +kernel) B4987.good B4988.good

noncomputable def parent4978 : Box := ⟨7909376,7913472,2957312,2961408,174080,180224⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'X') (left := B4986.box) (right := parent4977) (by decide +kernel) B4986.good join4977

noncomputable def parent4979 : Box := ⟨7909376,7913472,2957312,2961408,167936,180224⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'T') (left := B4985.box) (right := parent4978) (by decide +kernel) B4985.good join4978

noncomputable def parent4980 : Box := ⟨7909376,7911424,2961408,2963456,167936,174080⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'T') (left := B4989.box) (right := B4990.box) (by decide +kernel) B4989.good B4990.good

noncomputable def parent4981 : Box := ⟨7909376,7911424,2961408,2965504,167936,174080⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'Y') (left := parent4980) (right := B4991.box) (by decide +kernel) join4980 B4991.good

noncomputable def parent4982 : Box := ⟨7909376,7913472,2961408,2965504,167936,174080⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'X') (left := parent4981) (right := B4992.box) (by decide +kernel) join4981 B4992.good

noncomputable def parent4983 : Box := ⟨7909376,7913472,2961408,2965504,174080,180224⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'X') (left := B4993.box) (right := B4994.box) (by decide +kernel) B4993.good B4994.good

noncomputable def parent4984 : Box := ⟨7909376,7913472,2961408,2965504,167936,180224⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'T') (left := parent4982) (right := parent4983) (by decide +kernel) join4982 join4983

noncomputable def parent4985 : Box := ⟨7909376,7913472,2957312,2965504,167936,180224⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'Y') (left := parent4979) (right := parent4984) (by decide +kernel) join4979 join4984

noncomputable def parent4986 : Box := ⟨7905280,7913472,2957312,2965504,167936,180224⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'X') (left := B4984.box) (right := parent4985) (by decide +kernel) B4984.good join4985

noncomputable def parent4987 : Box := ⟨7905280,7913472,2957312,2965504,155648,180224⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'T') (left := parent4976) (right := parent4986) (by decide +kernel) join4976 join4986

noncomputable def parent4988 : Box := ⟨7905280,7913472,2949120,2965504,155648,180224⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'Y') (left := parent4964) (right := parent4987) (by decide +kernel) join4964 join4987

noncomputable def parent4989 : Box := ⟨7897088,7913472,2949120,2965504,155648,180224⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'X') (left := parent4935) (right := parent4988) (by decide +kernel) join4935 join4988

noncomputable def parent4990 : Box := ⟨7897088,7913472,2949120,2965504,131072,180224⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'T') (left := parent4934) (right := parent4989) (by decide +kernel) join4934 join4989

noncomputable def parent4991 : Box := ⟨7899136,7901184,2965504,2967552,131072,134144⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'X') (left := B4996.box) (right := B4997.box) (by decide +kernel) B4996.good B4997.good

#print axioms join4991

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J77

