import SqPack.Draft.R19Flat_63_67_4_G205

import SqPack.Draft.R19Flat_63_67_4_G206

import SqPack.Draft.R19Flat_63_67_4_G207

import SqPack.Draft.R19Flat_63_67_4_G208

import SqPack.Draft.R19Flat_63_67_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J77

noncomputable def parent4928 : Box := ⟨33390592,33423360,35520512,35553280,4980736,5079040⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'T') (left := J76.parent4922) (right := J76.parent4927) (by decide +kernel) J76.join4922 J76.join4927

noncomputable def parent4929 : Box := ⟨33406976,33423360,35553280,35586048,5029888,5079040⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'Y') (left := B4938.box) (right := B4939.box) (by decide +kernel) B4938.good B4939.good

noncomputable def parent4930 : Box := ⟨33390592,33423360,35553280,35586048,5029888,5079040⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'X') (left := B4937.box) (right := parent4929) (by decide +kernel) B4937.good join4929

noncomputable def parent4931 : Box := ⟨33390592,33423360,35553280,35586048,4980736,5079040⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'T') (left := B4936.box) (right := parent4930) (by decide +kernel) B4936.good join4930

noncomputable def parent4932 : Box := ⟨33390592,33423360,35520512,35586048,4980736,5079040⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'Y') (left := parent4928) (right := parent4931) (by decide +kernel) join4928 join4931

noncomputable def parent4933 : Box := ⟨33357824,33423360,35520512,35586048,4980736,5079040⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'X') (left := J76.parent4917) (right := parent4932) (by decide +kernel) J76.join4917 join4932

noncomputable def parent4934 : Box := ⟨33357824,33374208,35520512,35536896,5079040,5103616⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'X') (left := B4940.box) (right := B4941.box) (by decide +kernel) B4940.good B4941.good

noncomputable def parent4935 : Box := ⟨33357824,33374208,35520512,35536896,5103616,5128192⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'X') (left := B4942.box) (right := B4943.box) (by decide +kernel) B4942.good B4943.good

noncomputable def parent4936 : Box := ⟨33357824,33374208,35520512,35536896,5079040,5128192⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'T') (left := parent4934) (right := parent4935) (by decide +kernel) join4934 join4935

noncomputable def parent4937 : Box := ⟨33357824,33374208,35520512,35553280,5079040,5128192⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'Y') (left := parent4936) (right := B4944.box) (by decide +kernel) join4936 B4944.good

noncomputable def parent4938 : Box := ⟨33374208,33390592,35536896,35553280,5079040,5128192⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'T') (left := B4946.box) (right := B4947.box) (by decide +kernel) B4946.good B4947.good

noncomputable def parent4939 : Box := ⟨33374208,33390592,35520512,35553280,5079040,5128192⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'Y') (left := B4945.box) (right := parent4938) (by decide +kernel) B4945.good join4938

noncomputable def parent4940 : Box := ⟨33357824,33390592,35520512,35553280,5079040,5128192⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'X') (left := parent4937) (right := parent4939) (by decide +kernel) join4937 join4939

noncomputable def parent4941 : Box := ⟨33357824,33374208,35536896,35553280,5152768,5177344⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'X') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4942 : Box := ⟨33357824,33374208,35536896,35553280,5128192,5177344⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'T') (left := B4949.box) (right := parent4941) (by decide +kernel) B4949.good join4941

noncomputable def parent4943 : Box := ⟨33357824,33374208,35520512,35553280,5128192,5177344⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'Y') (left := B4948.box) (right := parent4942) (by decide +kernel) B4948.good join4942

noncomputable def parent4944 : Box := ⟨33374208,33390592,35536896,35553280,5128192,5177344⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'T') (left := B4953.box) (right := B4954.box) (by decide +kernel) B4953.good B4954.good

noncomputable def parent4945 : Box := ⟨33374208,33390592,35520512,35553280,5128192,5177344⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'Y') (left := B4952.box) (right := parent4944) (by decide +kernel) B4952.good join4944

noncomputable def parent4946 : Box := ⟨33357824,33390592,35520512,35553280,5128192,5177344⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'X') (left := parent4943) (right := parent4945) (by decide +kernel) join4943 join4945

noncomputable def parent4947 : Box := ⟨33357824,33390592,35520512,35553280,5079040,5177344⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'T') (left := parent4940) (right := parent4946) (by decide +kernel) join4940 join4946

noncomputable def parent4948 : Box := ⟨33374208,33390592,35553280,35586048,5128192,5177344⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'Y') (left := B4957.box) (right := B4958.box) (by decide +kernel) B4957.good B4958.good

noncomputable def parent4949 : Box := ⟨33357824,33390592,35553280,35586048,5128192,5177344⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'X') (left := B4956.box) (right := parent4948) (by decide +kernel) B4956.good join4948

noncomputable def parent4950 : Box := ⟨33357824,33390592,35553280,35586048,5079040,5177344⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'T') (left := B4955.box) (right := parent4949) (by decide +kernel) B4955.good join4949

noncomputable def parent4951 : Box := ⟨33357824,33390592,35520512,35586048,5079040,5177344⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'Y') (left := parent4947) (right := parent4950) (by decide +kernel) join4947 join4950

noncomputable def parent4952 : Box := ⟨33390592,33406976,35520512,35553280,5079040,5128192⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'Y') (left := B4959.box) (right := B4960.box) (by decide +kernel) B4959.good B4960.good

noncomputable def parent4953 : Box := ⟨33390592,33423360,35520512,35553280,5079040,5128192⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'X') (left := parent4952) (right := B4961.box) (by decide +kernel) join4952 B4961.good

noncomputable def parent4954 : Box := ⟨33390592,33423360,35520512,35553280,5128192,5177344⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := B4962.box) (right := B4963.box) (by decide +kernel) B4962.good B4963.good

noncomputable def parent4955 : Box := ⟨33390592,33423360,35520512,35553280,5079040,5177344⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'T') (left := parent4953) (right := parent4954) (by decide +kernel) join4953 join4954

noncomputable def parent4956 : Box := ⟨33406976,33423360,35553280,35569664,5079040,5128192⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'T') (left := B4965.box) (right := B4966.box) (by decide +kernel) B4965.good B4966.good

noncomputable def parent4957 : Box := ⟨33406976,33423360,35553280,35586048,5079040,5128192⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'Y') (left := parent4956) (right := B4967.box) (by decide +kernel) join4956 B4967.good

noncomputable def parent4958 : Box := ⟨33390592,33423360,35553280,35586048,5079040,5128192⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'X') (left := B4964.box) (right := parent4957) (by decide +kernel) B4964.good join4957

noncomputable def parent4959 : Box := ⟨33390592,33406976,35553280,35586048,5128192,5177344⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'Y') (left := B4968.box) (right := B4969.box) (by decide +kernel) B4968.good B4969.good

noncomputable def parent4960 : Box := ⟨33406976,33423360,35553280,35586048,5128192,5177344⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'Y') (left := B4970.box) (right := B4971.box) (by decide +kernel) B4970.good B4971.good

noncomputable def parent4961 : Box := ⟨33390592,33423360,35553280,35586048,5128192,5177344⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'X') (left := parent4959) (right := parent4960) (by decide +kernel) join4959 join4960

noncomputable def parent4962 : Box := ⟨33390592,33423360,35553280,35586048,5079040,5177344⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'T') (left := parent4958) (right := parent4961) (by decide +kernel) join4958 join4961

noncomputable def parent4963 : Box := ⟨33390592,33423360,35520512,35586048,5079040,5177344⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'Y') (left := parent4955) (right := parent4962) (by decide +kernel) join4955 join4962

noncomputable def parent4964 : Box := ⟨33357824,33423360,35520512,35586048,5079040,5177344⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'X') (left := parent4951) (right := parent4963) (by decide +kernel) join4951 join4963

noncomputable def parent4965 : Box := ⟨33357824,33423360,35520512,35586048,4980736,5177344⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'T') (left := parent4933) (right := parent4964) (by decide +kernel) join4933 join4964

noncomputable def parent4966 : Box := ⟨33390592,33423360,35586048,35651584,5079040,5177344⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'Y') (left := B4974.box) (right := B4975.box) (by decide +kernel) B4974.good B4975.good

noncomputable def parent4967 : Box := ⟨33357824,33423360,35586048,35651584,5079040,5177344⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := B4973.box) (right := parent4966) (by decide +kernel) B4973.good join4966

noncomputable def parent4968 : Box := ⟨33357824,33423360,35586048,35651584,4980736,5177344⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := B4972.box) (right := parent4967) (by decide +kernel) B4972.good join4967

noncomputable def parent4969 : Box := ⟨33357824,33423360,35520512,35651584,4980736,5177344⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'Y') (left := parent4965) (right := parent4968) (by decide +kernel) join4965 join4968

noncomputable def parent4970 : Box := ⟨33292288,33423360,35520512,35651584,4980736,5177344⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'X') (left := J76.parent4910) (right := parent4969) (by decide +kernel) J76.join4910 join4969

noncomputable def parent4971 : Box := ⟨33292288,33308672,35520512,35553280,5177344,5226496⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'Y') (left := B4976.box) (right := B4977.box) (by decide +kernel) B4976.good B4977.good

noncomputable def parent4972 : Box := ⟨33308672,33325056,35520512,35536896,5201920,5226496⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'X') (left := B4979.box) (right := B4980.box) (by decide +kernel) B4979.good B4980.good

noncomputable def parent4973 : Box := ⟨33308672,33325056,35520512,35536896,5177344,5226496⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'T') (left := B4978.box) (right := parent4972) (by decide +kernel) B4978.good join4972

noncomputable def parent4974 : Box := ⟨33308672,33325056,35520512,35553280,5177344,5226496⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'Y') (left := parent4973) (right := B4981.box) (by decide +kernel) join4973 B4981.good

noncomputable def parent4975 : Box := ⟨33292288,33325056,35520512,35553280,5177344,5226496⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'X') (left := parent4971) (right := parent4974) (by decide +kernel) join4971 join4974

noncomputable def parent4976 : Box := ⟨33292288,33308672,35520512,35536896,5251072,5275648⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := B4983.box) (right := B4984.box) (by decide +kernel) B4983.good B4984.good

noncomputable def parent4977 : Box := ⟨33292288,33308672,35520512,35536896,5226496,5275648⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'T') (left := B4982.box) (right := parent4976) (by decide +kernel) B4982.good join4976

noncomputable def parent4978 : Box := ⟨33292288,33308672,35520512,35553280,5226496,5275648⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'Y') (left := parent4977) (right := B4985.box) (by decide +kernel) join4977 B4985.good

noncomputable def parent4979 : Box := ⟨33308672,33325056,35520512,35536896,5226496,5251072⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'X') (left := B4986.box) (right := B4987.box) (by decide +kernel) B4986.good B4987.good

noncomputable def parent4980 : Box := ⟨33308672,33316864,35520512,35536896,5251072,5275648⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'Y') (left := B4988.box) (right := B4989.box) (by decide +kernel) B4988.good B4989.good

noncomputable def parent4981 : Box := ⟨33316864,33325056,35520512,35536896,5251072,5275648⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'Y') (left := B4990.box) (right := B4991.box) (by decide +kernel) B4990.good B4991.good

noncomputable def parent4982 : Box := ⟨33308672,33325056,35520512,35536896,5251072,5275648⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'X') (left := parent4980) (right := parent4981) (by decide +kernel) join4980 join4981

noncomputable def parent4983 : Box := ⟨33308672,33325056,35520512,35536896,5226496,5275648⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'T') (left := parent4979) (right := parent4982) (by decide +kernel) join4979 join4982

noncomputable def parent4984 : Box := ⟨33308672,33325056,35536896,35553280,5226496,5275648⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'T') (left := B4992.box) (right := B4993.box) (by decide +kernel) B4992.good B4993.good

noncomputable def parent4985 : Box := ⟨33308672,33325056,35520512,35553280,5226496,5275648⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'Y') (left := parent4983) (right := parent4984) (by decide +kernel) join4983 join4984

noncomputable def parent4986 : Box := ⟨33292288,33325056,35520512,35553280,5226496,5275648⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'X') (left := parent4978) (right := parent4985) (by decide +kernel) join4978 join4985

noncomputable def parent4987 : Box := ⟨33292288,33325056,35520512,35553280,5177344,5275648⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'T') (left := parent4975) (right := parent4986) (by decide +kernel) join4975 join4986

noncomputable def parent4988 : Box := ⟨33292288,33325056,35553280,35586048,5177344,5275648⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'T') (left := B4994.box) (right := B4995.box) (by decide +kernel) B4994.good B4995.good

noncomputable def parent4989 : Box := ⟨33292288,33325056,35520512,35586048,5177344,5275648⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'Y') (left := parent4987) (right := parent4988) (by decide +kernel) join4987 join4988

noncomputable def parent4990 : Box := ⟨33325056,33341440,35520512,35536896,5177344,5201920⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := B4996.box) (right := B4997.box) (by decide +kernel) B4996.good B4997.good

noncomputable def parent4991 : Box := ⟨33325056,33341440,35520512,35536896,5201920,5226496⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'X') (left := B4998.box) (right := B4999.box) (by decide +kernel) B4998.good B4999.good

#print axioms join4991

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J77

