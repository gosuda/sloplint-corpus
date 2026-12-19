import SqPack.Draft.R19Flat_15_5_1_G205

import SqPack.Draft.R19Flat_15_5_1_G206

import SqPack.Draft.R19Flat_15_5_1_G207

import SqPack.Draft.R19Flat_15_5_1_G208

import SqPack.Draft.R19Flat_15_5_1_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J77

noncomputable def parent4928 : Box := ⟨7909376,7911424,2983936,2985984,167936,174080⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'T') (left := B4937.box) (right := B4938.box) (by decide +kernel) B4937.good B4938.good

noncomputable def parent4929 : Box := ⟨7909376,7911424,2981888,2985984,167936,174080⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'Y') (left := B4936.box) (right := parent4928) (by decide +kernel) B4936.good join4928

noncomputable def parent4930 : Box := ⟨7909376,7913472,2981888,2985984,167936,174080⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'X') (left := parent4929) (right := B4939.box) (by decide +kernel) join4929 B4939.good

noncomputable def parent4931 : Box := ⟨7909376,7913472,2981888,2985984,167936,180224⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'T') (left := parent4930) (right := B4940.box) (by decide +kernel) join4930 B4940.good

noncomputable def parent4932 : Box := ⟨7909376,7911424,2985984,2990080,167936,174080⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'Y') (left := B4941.box) (right := B4942.box) (by decide +kernel) B4941.good B4942.good

noncomputable def parent4933 : Box := ⟨7909376,7913472,2985984,2990080,167936,174080⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'X') (left := parent4932) (right := B4943.box) (by decide +kernel) join4932 B4943.good

noncomputable def parent4934 : Box := ⟨7909376,7913472,2985984,2990080,167936,180224⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'T') (left := parent4933) (right := B4944.box) (by decide +kernel) join4933 B4944.good

noncomputable def parent4935 : Box := ⟨7909376,7913472,2981888,2990080,167936,180224⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'Y') (left := parent4931) (right := parent4934) (by decide +kernel) join4931 join4934

noncomputable def parent4936 : Box := ⟨7905280,7913472,2981888,2990080,167936,180224⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'X') (left := B4935.box) (right := parent4935) (by decide +kernel) B4935.good join4935

noncomputable def parent4937 : Box := ⟨7905280,7913472,2981888,2990080,155648,180224⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'T') (left := J76.parent4927) (right := parent4936) (by decide +kernel) J76.join4927 join4936

noncomputable def parent4938 : Box := ⟨7907328,7909376,2990080,2992128,161792,167936⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'T') (left := B4947.box) (right := B4948.box) (by decide +kernel) B4947.good B4948.good

noncomputable def parent4939 : Box := ⟨7907328,7909376,2990080,2994176,161792,167936⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'Y') (left := parent4938) (right := B4949.box) (by decide +kernel) join4938 B4949.good

noncomputable def parent4940 : Box := ⟨7905280,7909376,2990080,2994176,161792,167936⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'X') (left := B4946.box) (right := parent4939) (by decide +kernel) B4946.good join4939

noncomputable def parent4941 : Box := ⟨7905280,7909376,2990080,2994176,155648,167936⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'T') (left := B4945.box) (right := parent4940) (by decide +kernel) B4945.good join4940

noncomputable def parent4942 : Box := ⟨7907328,7909376,2994176,2998272,161792,167936⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'Y') (left := B4952.box) (right := B4953.box) (by decide +kernel) B4952.good B4953.good

noncomputable def parent4943 : Box := ⟨7905280,7909376,2994176,2998272,161792,167936⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'X') (left := B4951.box) (right := parent4942) (by decide +kernel) B4951.good join4942

noncomputable def parent4944 : Box := ⟨7905280,7909376,2994176,2998272,155648,167936⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'T') (left := B4950.box) (right := parent4943) (by decide +kernel) B4950.good join4943

noncomputable def parent4945 : Box := ⟨7905280,7909376,2990080,2998272,155648,167936⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'Y') (left := parent4941) (right := parent4944) (by decide +kernel) join4941 join4944

noncomputable def parent4946 : Box := ⟨7905280,7913472,2990080,2998272,155648,167936⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'X') (left := parent4945) (right := B4954.box) (by decide +kernel) join4945 B4954.good

noncomputable def parent4947 : Box := ⟨7909376,7911424,2992128,2994176,167936,174080⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'T') (left := B4957.box) (right := B4958.box) (by decide +kernel) B4957.good B4958.good

noncomputable def parent4948 : Box := ⟨7909376,7911424,2990080,2994176,167936,174080⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'Y') (left := B4956.box) (right := parent4947) (by decide +kernel) B4956.good join4947

noncomputable def parent4949 : Box := ⟨7909376,7913472,2990080,2994176,167936,174080⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'X') (left := parent4948) (right := B4959.box) (by decide +kernel) join4948 B4959.good

noncomputable def parent4950 : Box := ⟨7909376,7913472,2990080,2994176,167936,180224⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'T') (left := parent4949) (right := B4960.box) (by decide +kernel) join4949 B4960.good

noncomputable def parent4951 : Box := ⟨7909376,7911424,2994176,2998272,167936,174080⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'Y') (left := B4961.box) (right := B4962.box) (by decide +kernel) B4961.good B4962.good

noncomputable def parent4952 : Box := ⟨7909376,7913472,2994176,2998272,167936,174080⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'X') (left := parent4951) (right := B4963.box) (by decide +kernel) join4951 B4963.good

noncomputable def parent4953 : Box := ⟨7911424,7913472,2994176,2998272,174080,180224⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'Y') (left := B4965.box) (right := B4966.box) (by decide +kernel) B4965.good B4966.good

noncomputable def parent4954 : Box := ⟨7909376,7913472,2994176,2998272,174080,180224⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := B4964.box) (right := parent4953) (by decide +kernel) B4964.good join4953

noncomputable def parent4955 : Box := ⟨7909376,7913472,2994176,2998272,167936,180224⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'T') (left := parent4952) (right := parent4954) (by decide +kernel) join4952 join4954

noncomputable def parent4956 : Box := ⟨7909376,7913472,2990080,2998272,167936,180224⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'Y') (left := parent4950) (right := parent4955) (by decide +kernel) join4950 join4955

noncomputable def parent4957 : Box := ⟨7905280,7913472,2990080,2998272,167936,180224⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'X') (left := B4955.box) (right := parent4956) (by decide +kernel) B4955.good join4956

noncomputable def parent4958 : Box := ⟨7905280,7913472,2990080,2998272,155648,180224⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'T') (left := parent4946) (right := parent4957) (by decide +kernel) join4946 join4957

noncomputable def parent4959 : Box := ⟨7905280,7913472,2981888,2998272,155648,180224⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'Y') (left := parent4937) (right := parent4958) (by decide +kernel) join4937 join4958

noncomputable def parent4960 : Box := ⟨7897088,7913472,2981888,2998272,155648,180224⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'X') (left := J76.parent4917) (right := parent4959) (by decide +kernel) J76.join4917 join4959

noncomputable def parent4961 : Box := ⟨7897088,7913472,2981888,2998272,131072,180224⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'T') (left := J76.parent4916) (right := parent4960) (by decide +kernel) J76.join4916 join4960

noncomputable def parent4962 : Box := ⟨7899136,7901184,2998272,3000320,131072,137216⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'T') (left := B4968.box) (right := B4969.box) (by decide +kernel) B4968.good B4969.good

noncomputable def parent4963 : Box := ⟨7899136,7900160,3000320,3002368,131072,134144⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'Y') (left := B4970.box) (right := B4971.box) (by decide +kernel) B4970.good B4971.good

noncomputable def parent4964 : Box := ⟨7899136,7901184,3000320,3002368,131072,134144⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'X') (left := parent4963) (right := B4972.box) (by decide +kernel) join4963 B4972.good

noncomputable def parent4965 : Box := ⟨7899136,7901184,3000320,3002368,131072,137216⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'T') (left := parent4964) (right := B4973.box) (by decide +kernel) join4964 B4973.good

noncomputable def parent4966 : Box := ⟨7899136,7901184,2998272,3002368,131072,137216⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'Y') (left := parent4962) (right := parent4965) (by decide +kernel) join4962 join4965

noncomputable def parent4967 : Box := ⟨7897088,7901184,2998272,3002368,131072,137216⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := B4967.box) (right := parent4966) (by decide +kernel) B4967.good join4966

noncomputable def parent4968 : Box := ⟨7897088,7901184,2998272,3002368,131072,143360⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := parent4967) (right := B4974.box) (by decide +kernel) join4967 B4974.good

noncomputable def parent4969 : Box := ⟨7899136,7901184,3002368,3004416,131072,137216⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'T') (left := B4976.box) (right := B4977.box) (by decide +kernel) B4976.good B4977.good

noncomputable def parent4970 : Box := ⟨7899136,7900160,3005440,3006464,131072,134144⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'T') (left := B4979.box) (right := B4980.box) (by decide +kernel) B4979.good B4980.good

noncomputable def parent4971 : Box := ⟨7899136,7900160,3004416,3006464,131072,134144⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'Y') (left := B4978.box) (right := parent4970) (by decide +kernel) B4978.good join4970

noncomputable def parent4972 : Box := ⟨7899136,7901184,3004416,3006464,131072,134144⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'X') (left := parent4971) (right := B4981.box) (by decide +kernel) join4971 B4981.good

noncomputable def parent4973 : Box := ⟨7899136,7901184,3004416,3006464,131072,137216⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'T') (left := parent4972) (right := B4982.box) (by decide +kernel) join4972 B4982.good

noncomputable def parent4974 : Box := ⟨7899136,7901184,3002368,3006464,131072,137216⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'Y') (left := parent4969) (right := parent4973) (by decide +kernel) join4969 join4973

noncomputable def parent4975 : Box := ⟨7897088,7901184,3002368,3006464,131072,137216⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'X') (left := B4975.box) (right := parent4974) (by decide +kernel) B4975.good join4974

noncomputable def parent4976 : Box := ⟨7897088,7901184,3002368,3006464,131072,143360⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'T') (left := parent4975) (right := B4983.box) (by decide +kernel) join4975 B4983.good

noncomputable def parent4977 : Box := ⟨7897088,7901184,2998272,3006464,131072,143360⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'Y') (left := parent4968) (right := parent4976) (by decide +kernel) join4968 join4976

noncomputable def parent4978 : Box := ⟨7901184,7903232,2998272,3000320,137216,143360⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'T') (left := B4985.box) (right := B4986.box) (by decide +kernel) B4985.good B4986.good

noncomputable def parent4979 : Box := ⟨7901184,7903232,2998272,3002368,137216,143360⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'Y') (left := parent4978) (right := B4987.box) (by decide +kernel) join4978 B4987.good

noncomputable def parent4980 : Box := ⟨7901184,7905280,2998272,3002368,137216,143360⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'X') (left := parent4979) (right := B4988.box) (by decide +kernel) join4979 B4988.good

noncomputable def parent4981 : Box := ⟨7901184,7905280,2998272,3002368,131072,143360⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'T') (left := B4984.box) (right := parent4980) (by decide +kernel) B4984.good join4980

noncomputable def parent4982 : Box := ⟨7901184,7902208,3002368,3004416,140288,143360⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'Y') (left := B4991.box) (right := B4992.box) (by decide +kernel) B4991.good B4992.good

noncomputable def parent4983 : Box := ⟨7901184,7903232,3002368,3004416,140288,143360⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'X') (left := parent4982) (right := B4993.box) (by decide +kernel) join4982 B4993.good

noncomputable def parent4984 : Box := ⟨7901184,7903232,3002368,3004416,137216,143360⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'T') (left := B4990.box) (right := parent4983) (by decide +kernel) B4990.good join4983

noncomputable def parent4985 : Box := ⟨7901184,7903232,3004416,3006464,137216,143360⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'T') (left := B4994.box) (right := B4995.box) (by decide +kernel) B4994.good B4995.good

noncomputable def parent4986 : Box := ⟨7901184,7903232,3002368,3006464,137216,143360⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'Y') (left := parent4984) (right := parent4985) (by decide +kernel) join4984 join4985

noncomputable def parent4987 : Box := ⟨7901184,7905280,3002368,3006464,137216,143360⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'X') (left := parent4986) (right := B4996.box) (by decide +kernel) join4986 B4996.good

noncomputable def parent4988 : Box := ⟨7901184,7905280,3002368,3006464,131072,143360⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'T') (left := B4989.box) (right := parent4987) (by decide +kernel) B4989.good join4987

noncomputable def parent4989 : Box := ⟨7901184,7905280,2998272,3006464,131072,143360⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'Y') (left := parent4981) (right := parent4988) (by decide +kernel) join4981 join4988

noncomputable def parent4990 : Box := ⟨7897088,7905280,2998272,3006464,131072,143360⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := parent4977) (right := parent4989) (by decide +kernel) join4977 join4989

noncomputable def parent4991 : Box := ⟨7901184,7905280,2998272,3002368,143360,149504⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'X') (left := B4998.box) (right := B4999.box) (by decide +kernel) B4998.good B4999.good

#print axioms join4991

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J77

