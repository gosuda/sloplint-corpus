import SqPack.Draft.W16Flat_64_67_4_G205

import SqPack.Draft.W16Flat_64_67_4_G206

import SqPack.Draft.W16Flat_64_67_4_G207

import SqPack.Draft.W16Flat_64_67_4_G208

import SqPack.Draft.W16Flat_64_67_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J77

noncomputable def parent4928 : Box := ⟨33980416,34013184,35258368,35291136,5079040,5128192⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'X') (left := J76.parent4927) (right := B4935.box) (by decide +kernel) J76.join4927 B4935.good

noncomputable def parent4929 : Box := ⟨33980416,33996800,35258368,35274752,5128192,5152768⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'X') (left := B4936.box) (right := B4937.box) (by decide +kernel) B4936.good B4937.good

noncomputable def parent4930 : Box := ⟨33988608,33996800,35258368,35274752,5152768,5177344⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'Y') (left := B4939.box) (right := B4940.box) (by decide +kernel) B4939.good B4940.good

noncomputable def parent4931 : Box := ⟨33980416,33996800,35258368,35274752,5152768,5177344⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'X') (left := B4938.box) (right := parent4930) (by decide +kernel) B4938.good join4930

noncomputable def parent4932 : Box := ⟨33980416,33996800,35258368,35274752,5128192,5177344⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'T') (left := parent4929) (right := parent4931) (by decide +kernel) join4929 join4931

noncomputable def parent4933 : Box := ⟨33980416,33996800,35274752,35291136,5128192,5152768⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'X') (left := B4941.box) (right := B4942.box) (by decide +kernel) B4941.good B4942.good

noncomputable def parent4934 : Box := ⟨33988608,33996800,35274752,35291136,5152768,5177344⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'Y') (left := B4944.box) (right := B4945.box) (by decide +kernel) B4944.good B4945.good

noncomputable def parent4935 : Box := ⟨33980416,33996800,35274752,35291136,5152768,5177344⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'X') (left := B4943.box) (right := parent4934) (by decide +kernel) B4943.good join4934

noncomputable def parent4936 : Box := ⟨33980416,33996800,35274752,35291136,5128192,5177344⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'T') (left := parent4933) (right := parent4935) (by decide +kernel) join4933 join4935

noncomputable def parent4937 : Box := ⟨33980416,33996800,35258368,35291136,5128192,5177344⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'Y') (left := parent4932) (right := parent4936) (by decide +kernel) join4932 join4936

noncomputable def parent4938 : Box := ⟨33980416,34013184,35258368,35291136,5128192,5177344⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'X') (left := parent4937) (right := B4946.box) (by decide +kernel) join4937 B4946.good

noncomputable def parent4939 : Box := ⟨33980416,34013184,35258368,35291136,5079040,5177344⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'T') (left := parent4928) (right := parent4938) (by decide +kernel) join4928 join4938

noncomputable def parent4940 : Box := ⟨33980416,33996800,35291136,35307520,5079040,5103616⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'X') (left := B4947.box) (right := B4948.box) (by decide +kernel) B4947.good B4948.good

noncomputable def parent4941 : Box := ⟨33980416,33996800,35291136,35307520,5103616,5128192⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'X') (left := B4949.box) (right := B4950.box) (by decide +kernel) B4949.good B4950.good

noncomputable def parent4942 : Box := ⟨33980416,33996800,35291136,35307520,5079040,5128192⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'T') (left := parent4940) (right := parent4941) (by decide +kernel) join4940 join4941

noncomputable def parent4943 : Box := ⟨33980416,33996800,35307520,35323904,5079040,5103616⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'X') (left := B4951.box) (right := B4952.box) (by decide +kernel) B4951.good B4952.good

noncomputable def parent4944 : Box := ⟨33980416,33996800,35307520,35323904,5103616,5128192⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'X') (left := B4953.box) (right := B4954.box) (by decide +kernel) B4953.good B4954.good

noncomputable def parent4945 : Box := ⟨33980416,33996800,35307520,35323904,5079040,5128192⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'T') (left := parent4943) (right := parent4944) (by decide +kernel) join4943 join4944

noncomputable def parent4946 : Box := ⟨33980416,33996800,35291136,35323904,5079040,5128192⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'Y') (left := parent4942) (right := parent4945) (by decide +kernel) join4942 join4945

noncomputable def parent4947 : Box := ⟨33980416,34013184,35291136,35323904,5079040,5128192⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'X') (left := parent4946) (right := B4955.box) (by decide +kernel) join4946 B4955.good

noncomputable def parent4948 : Box := ⟨33980416,33996800,35291136,35307520,5128192,5152768⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'X') (left := B4956.box) (right := B4957.box) (by decide +kernel) B4956.good B4957.good

noncomputable def parent4949 : Box := ⟨33988608,33996800,35291136,35307520,5152768,5177344⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'Y') (left := B4959.box) (right := B4960.box) (by decide +kernel) B4959.good B4960.good

noncomputable def parent4950 : Box := ⟨33980416,33996800,35291136,35307520,5152768,5177344⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'X') (left := B4958.box) (right := parent4949) (by decide +kernel) B4958.good join4949

noncomputable def parent4951 : Box := ⟨33980416,33996800,35291136,35307520,5128192,5177344⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'T') (left := parent4948) (right := parent4950) (by decide +kernel) join4948 join4950

noncomputable def parent4952 : Box := ⟨33980416,33996800,35307520,35323904,5128192,5152768⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'X') (left := B4961.box) (right := B4962.box) (by decide +kernel) B4961.good B4962.good

noncomputable def parent4953 : Box := ⟨33988608,33996800,35307520,35323904,5152768,5177344⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'Y') (left := B4964.box) (right := B4965.box) (by decide +kernel) B4964.good B4965.good

noncomputable def parent4954 : Box := ⟨33980416,33996800,35307520,35323904,5152768,5177344⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := B4963.box) (right := parent4953) (by decide +kernel) B4963.good join4953

noncomputable def parent4955 : Box := ⟨33980416,33996800,35307520,35323904,5128192,5177344⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'T') (left := parent4952) (right := parent4954) (by decide +kernel) join4952 join4954

noncomputable def parent4956 : Box := ⟨33980416,33996800,35291136,35323904,5128192,5177344⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'Y') (left := parent4951) (right := parent4955) (by decide +kernel) join4951 join4955

noncomputable def parent4957 : Box := ⟨33980416,34013184,35291136,35323904,5128192,5177344⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'X') (left := parent4956) (right := B4966.box) (by decide +kernel) join4956 B4966.good

noncomputable def parent4958 : Box := ⟨33980416,34013184,35291136,35323904,5079040,5177344⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'T') (left := parent4947) (right := parent4957) (by decide +kernel) join4947 join4957

noncomputable def parent4959 : Box := ⟨33980416,34013184,35258368,35323904,5079040,5177344⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'Y') (left := parent4939) (right := parent4958) (by decide +kernel) join4939 join4958

noncomputable def parent4960 : Box := ⟨33947648,34013184,35258368,35323904,5079040,5177344⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'X') (left := J76.parent4920) (right := parent4959) (by decide +kernel) J76.join4920 join4959

noncomputable def parent4961 : Box := ⟨33947648,34013184,35258368,35323904,4980736,5177344⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'T') (left := J76.parent4905) (right := parent4960) (by decide +kernel) J76.join4905 join4960

noncomputable def parent4962 : Box := ⟨33947648,33964032,35323904,35356672,4980736,5029888⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'Y') (left := B4967.box) (right := B4968.box) (by decide +kernel) B4967.good B4968.good

noncomputable def parent4963 : Box := ⟨33964032,33980416,35323904,35340288,4980736,5029888⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'T') (left := B4969.box) (right := B4970.box) (by decide +kernel) B4969.good B4970.good

noncomputable def parent4964 : Box := ⟨33964032,33980416,35340288,35356672,4980736,5029888⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'T') (left := B4971.box) (right := B4972.box) (by decide +kernel) B4971.good B4972.good

noncomputable def parent4965 : Box := ⟨33964032,33980416,35323904,35356672,4980736,5029888⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'Y') (left := parent4963) (right := parent4964) (by decide +kernel) join4963 join4964

noncomputable def parent4966 : Box := ⟨33947648,33980416,35323904,35356672,4980736,5029888⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'X') (left := parent4962) (right := parent4965) (by decide +kernel) join4962 join4965

noncomputable def parent4967 : Box := ⟨33947648,33964032,35323904,35356672,5029888,5079040⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'Y') (left := B4973.box) (right := B4974.box) (by decide +kernel) B4973.good B4974.good

noncomputable def parent4968 : Box := ⟨33964032,33980416,35340288,35356672,5029888,5079040⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := B4976.box) (right := B4977.box) (by decide +kernel) B4976.good B4977.good

noncomputable def parent4969 : Box := ⟨33964032,33980416,35323904,35356672,5029888,5079040⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'Y') (left := B4975.box) (right := parent4968) (by decide +kernel) B4975.good join4968

noncomputable def parent4970 : Box := ⟨33947648,33980416,35323904,35356672,5029888,5079040⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'X') (left := parent4967) (right := parent4969) (by decide +kernel) join4967 join4969

noncomputable def parent4971 : Box := ⟨33947648,33980416,35323904,35356672,4980736,5079040⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'T') (left := parent4966) (right := parent4970) (by decide +kernel) join4966 join4970

noncomputable def parent4972 : Box := ⟨33947648,33964032,35356672,35389440,4980736,5029888⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'Y') (left := B4978.box) (right := B4979.box) (by decide +kernel) B4978.good B4979.good

noncomputable def parent4973 : Box := ⟨33964032,33980416,35356672,35373056,4980736,5029888⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'T') (left := B4980.box) (right := B4981.box) (by decide +kernel) B4980.good B4981.good

noncomputable def parent4974 : Box := ⟨33964032,33980416,35373056,35389440,4980736,5029888⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'T') (left := B4982.box) (right := B4983.box) (by decide +kernel) B4982.good B4983.good

noncomputable def parent4975 : Box := ⟨33964032,33980416,35356672,35389440,4980736,5029888⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'Y') (left := parent4973) (right := parent4974) (by decide +kernel) join4973 join4974

noncomputable def parent4976 : Box := ⟨33947648,33980416,35356672,35389440,4980736,5029888⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := parent4972) (right := parent4975) (by decide +kernel) join4972 join4975

noncomputable def parent4977 : Box := ⟨33947648,33964032,35356672,35389440,5029888,5079040⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'Y') (left := B4984.box) (right := B4985.box) (by decide +kernel) B4984.good B4985.good

noncomputable def parent4978 : Box := ⟨33964032,33980416,35356672,35389440,5029888,5079040⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'Y') (left := B4986.box) (right := B4987.box) (by decide +kernel) B4986.good B4987.good

noncomputable def parent4979 : Box := ⟨33947648,33980416,35356672,35389440,5029888,5079040⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'X') (left := parent4977) (right := parent4978) (by decide +kernel) join4977 join4978

noncomputable def parent4980 : Box := ⟨33947648,33980416,35356672,35389440,4980736,5079040⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'T') (left := parent4976) (right := parent4979) (by decide +kernel) join4976 join4979

noncomputable def parent4981 : Box := ⟨33947648,33980416,35323904,35389440,4980736,5079040⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'Y') (left := parent4971) (right := parent4980) (by decide +kernel) join4971 join4980

noncomputable def parent4982 : Box := ⟨33980416,33996800,35323904,35340288,4980736,5029888⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'T') (left := B4988.box) (right := B4989.box) (by decide +kernel) B4988.good B4989.good

noncomputable def parent4983 : Box := ⟨33980416,33996800,35340288,35356672,4980736,5029888⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'T') (left := B4990.box) (right := B4991.box) (by decide +kernel) B4990.good B4991.good

noncomputable def parent4984 : Box := ⟨33980416,33996800,35323904,35356672,4980736,5029888⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'Y') (left := parent4982) (right := parent4983) (by decide +kernel) join4982 join4983

noncomputable def parent4985 : Box := ⟨33980416,34013184,35323904,35356672,4980736,5029888⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'X') (left := parent4984) (right := B4992.box) (by decide +kernel) join4984 B4992.good

noncomputable def parent4986 : Box := ⟨33980416,33996800,35323904,35340288,5029888,5054464⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'X') (left := B4993.box) (right := B4994.box) (by decide +kernel) B4993.good B4994.good

noncomputable def parent4987 : Box := ⟨33980416,33996800,35323904,35340288,5054464,5079040⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'X') (left := B4995.box) (right := B4996.box) (by decide +kernel) B4995.good B4996.good

noncomputable def parent4988 : Box := ⟨33980416,33996800,35323904,35340288,5029888,5079040⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'T') (left := parent4986) (right := parent4987) (by decide +kernel) join4986 join4987

noncomputable def parent4989 : Box := ⟨33980416,33996800,35340288,35356672,5029888,5054464⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'X') (left := B4997.box) (right := B4998.box) (by decide +kernel) B4997.good B4998.good

noncomputable def parent4990 : Box := ⟨33980416,33996800,35340288,35356672,5054464,5079040⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := B4999.box) (right := B5000.box) (by decide +kernel) B4999.good B5000.good

noncomputable def parent4991 : Box := ⟨33980416,33996800,35340288,35356672,5029888,5079040⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'T') (left := parent4989) (right := parent4990) (by decide +kernel) join4989 join4990

#print axioms join4991

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J77

