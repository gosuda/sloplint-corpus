import SqPack.Draft.R19Flat_64_67_4_G205

import SqPack.Draft.R19Flat_64_67_4_G206

import SqPack.Draft.R19Flat_64_67_4_G207

import SqPack.Draft.R19Flat_64_67_4_G208

import SqPack.Draft.R19Flat_64_67_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J77

noncomputable def parent4928 : Box := ⟨33816576,33849344,35520512,35553280,5865472,5963776⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'T') (left := J76.parent4926) (right := J76.parent4927) (by decide +kernel) J76.join4926 J76.join4927

noncomputable def parent4929 : Box := ⟨33816576,33832960,35553280,35569664,5865472,5890048⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'X') (left := B4935.box) (right := B4936.box) (by decide +kernel) B4935.good B4936.good

noncomputable def parent4930 : Box := ⟨33816576,33832960,35553280,35569664,5865472,5914624⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'T') (left := parent4929) (right := B4937.box) (by decide +kernel) join4929 B4937.good

noncomputable def parent4931 : Box := ⟨33816576,33832960,35553280,35586048,5865472,5914624⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'Y') (left := parent4930) (right := B4938.box) (by decide +kernel) join4930 B4938.good

noncomputable def parent4932 : Box := ⟨33832960,33849344,35553280,35569664,5865472,5890048⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'X') (left := B4939.box) (right := B4940.box) (by decide +kernel) B4939.good B4940.good

noncomputable def parent4933 : Box := ⟨33841152,33849344,35553280,35569664,5890048,5914624⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'Y') (left := B4942.box) (right := B4943.box) (by decide +kernel) B4942.good B4943.good

noncomputable def parent4934 : Box := ⟨33832960,33849344,35553280,35569664,5890048,5914624⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'X') (left := B4941.box) (right := parent4933) (by decide +kernel) B4941.good join4933

noncomputable def parent4935 : Box := ⟨33832960,33849344,35553280,35569664,5865472,5914624⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'T') (left := parent4932) (right := parent4934) (by decide +kernel) join4932 join4934

noncomputable def parent4936 : Box := ⟨33832960,33849344,35569664,35586048,5865472,5914624⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'T') (left := B4944.box) (right := B4945.box) (by decide +kernel) B4944.good B4945.good

noncomputable def parent4937 : Box := ⟨33832960,33849344,35553280,35586048,5865472,5914624⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'Y') (left := parent4935) (right := parent4936) (by decide +kernel) join4935 join4936

noncomputable def parent4938 : Box := ⟨33816576,33849344,35553280,35586048,5865472,5914624⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'X') (left := parent4931) (right := parent4937) (by decide +kernel) join4931 join4937

noncomputable def parent4939 : Box := ⟨33816576,33832960,35569664,35586048,5914624,5939200⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'X') (left := B4947.box) (right := B4948.box) (by decide +kernel) B4947.good B4948.good

noncomputable def parent4940 : Box := ⟨33816576,33832960,35569664,35586048,5914624,5963776⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'T') (left := parent4939) (right := B4949.box) (by decide +kernel) join4939 B4949.good

noncomputable def parent4941 : Box := ⟨33816576,33832960,35553280,35586048,5914624,5963776⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'Y') (left := B4946.box) (right := parent4940) (by decide +kernel) B4946.good join4940

noncomputable def parent4942 : Box := ⟨33832960,33849344,35553280,35569664,5914624,5963776⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'T') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4943 : Box := ⟨33832960,33849344,35569664,35586048,5914624,5939200⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'X') (left := B4952.box) (right := B4953.box) (by decide +kernel) B4952.good B4953.good

noncomputable def parent4944 : Box := ⟨33841152,33849344,35569664,35586048,5939200,5963776⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'Y') (left := B4955.box) (right := B4956.box) (by decide +kernel) B4955.good B4956.good

noncomputable def parent4945 : Box := ⟨33832960,33849344,35569664,35586048,5939200,5963776⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'X') (left := B4954.box) (right := parent4944) (by decide +kernel) B4954.good join4944

noncomputable def parent4946 : Box := ⟨33832960,33849344,35569664,35586048,5914624,5963776⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'T') (left := parent4943) (right := parent4945) (by decide +kernel) join4943 join4945

noncomputable def parent4947 : Box := ⟨33832960,33849344,35553280,35586048,5914624,5963776⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'Y') (left := parent4942) (right := parent4946) (by decide +kernel) join4942 join4946

noncomputable def parent4948 : Box := ⟨33816576,33849344,35553280,35586048,5914624,5963776⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'X') (left := parent4941) (right := parent4947) (by decide +kernel) join4941 join4947

noncomputable def parent4949 : Box := ⟨33816576,33849344,35553280,35586048,5865472,5963776⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'T') (left := parent4938) (right := parent4948) (by decide +kernel) join4938 join4948

noncomputable def parent4950 : Box := ⟨33816576,33849344,35520512,35586048,5865472,5963776⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'Y') (left := parent4928) (right := parent4949) (by decide +kernel) join4928 join4949

noncomputable def parent4951 : Box := ⟨33849344,33865728,35520512,35553280,5865472,5914624⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'Y') (left := B4957.box) (right := B4958.box) (by decide +kernel) B4957.good B4958.good

noncomputable def parent4952 : Box := ⟨33849344,33882112,35520512,35553280,5865472,5914624⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'X') (left := parent4951) (right := B4959.box) (by decide +kernel) join4951 B4959.good

noncomputable def parent4953 : Box := ⟨33849344,33882112,35520512,35553280,5914624,5963776⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'X') (left := B4960.box) (right := B4961.box) (by decide +kernel) B4960.good B4961.good

noncomputable def parent4954 : Box := ⟨33849344,33882112,35520512,35553280,5865472,5963776⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'T') (left := parent4952) (right := parent4953) (by decide +kernel) join4952 join4953

noncomputable def parent4955 : Box := ⟨33849344,33865728,35553280,35586048,5865472,5914624⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'Y') (left := B4962.box) (right := B4963.box) (by decide +kernel) B4962.good B4963.good

noncomputable def parent4956 : Box := ⟨33849344,33882112,35553280,35586048,5865472,5914624⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'X') (left := parent4955) (right := B4964.box) (by decide +kernel) join4955 B4964.good

noncomputable def parent4957 : Box := ⟨33849344,33865728,35553280,35586048,5914624,5963776⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'Y') (left := B4965.box) (right := B4966.box) (by decide +kernel) B4965.good B4966.good

noncomputable def parent4958 : Box := ⟨33849344,33882112,35553280,35586048,5914624,5963776⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'X') (left := parent4957) (right := B4967.box) (by decide +kernel) join4957 B4967.good

noncomputable def parent4959 : Box := ⟨33849344,33882112,35553280,35586048,5865472,5963776⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'T') (left := parent4956) (right := parent4958) (by decide +kernel) join4956 join4958

noncomputable def parent4960 : Box := ⟨33849344,33882112,35520512,35586048,5865472,5963776⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'Y') (left := parent4954) (right := parent4959) (by decide +kernel) join4954 join4959

noncomputable def parent4961 : Box := ⟨33816576,33882112,35520512,35586048,5865472,5963776⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'X') (left := parent4950) (right := parent4960) (by decide +kernel) join4950 join4960

noncomputable def parent4962 : Box := ⟨33816576,33882112,35520512,35586048,5767168,5963776⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'T') (left := J76.parent4922) (right := parent4961) (by decide +kernel) J76.join4922 join4961

noncomputable def parent4963 : Box := ⟨33816576,33849344,35586048,35618816,5767168,5816320⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'X') (left := B4968.box) (right := B4969.box) (by decide +kernel) B4968.good B4969.good

noncomputable def parent4964 : Box := ⟨33816576,33849344,35586048,35618816,5816320,5865472⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'X') (left := B4970.box) (right := B4971.box) (by decide +kernel) B4970.good B4971.good

noncomputable def parent4965 : Box := ⟨33816576,33849344,35586048,35618816,5767168,5865472⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'T') (left := parent4963) (right := parent4964) (by decide +kernel) join4963 join4964

noncomputable def parent4966 : Box := ⟨33816576,33849344,35586048,35651584,5767168,5865472⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'Y') (left := parent4965) (right := B4972.box) (by decide +kernel) join4965 B4972.good

noncomputable def parent4967 : Box := ⟨33849344,33882112,35586048,35618816,5767168,5816320⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := B4973.box) (right := B4974.box) (by decide +kernel) B4973.good B4974.good

noncomputable def parent4968 : Box := ⟨33849344,33882112,35586048,35618816,5816320,5865472⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'X') (left := B4975.box) (right := B4976.box) (by decide +kernel) B4975.good B4976.good

noncomputable def parent4969 : Box := ⟨33849344,33882112,35586048,35618816,5767168,5865472⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'T') (left := parent4967) (right := parent4968) (by decide +kernel) join4967 join4968

noncomputable def parent4970 : Box := ⟨33849344,33882112,35618816,35651584,5767168,5865472⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'T') (left := B4977.box) (right := B4978.box) (by decide +kernel) B4977.good B4978.good

noncomputable def parent4971 : Box := ⟨33849344,33882112,35586048,35651584,5767168,5865472⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'Y') (left := parent4969) (right := parent4970) (by decide +kernel) join4969 join4970

noncomputable def parent4972 : Box := ⟨33816576,33882112,35586048,35651584,5767168,5865472⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'X') (left := parent4966) (right := parent4971) (by decide +kernel) join4966 join4971

noncomputable def parent4973 : Box := ⟨33816576,33849344,35586048,35618816,5865472,5914624⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'X') (left := B4979.box) (right := B4980.box) (by decide +kernel) B4979.good B4980.good

noncomputable def parent4974 : Box := ⟨33816576,33832960,35586048,35602432,5914624,5963776⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'T') (left := B4981.box) (right := B4982.box) (by decide +kernel) B4981.good B4982.good

noncomputable def parent4975 : Box := ⟨33816576,33832960,35586048,35618816,5914624,5963776⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'Y') (left := parent4974) (right := B4983.box) (by decide +kernel) join4974 B4983.good

noncomputable def parent4976 : Box := ⟨33832960,33849344,35586048,35602432,5939200,5963776⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := B4985.box) (right := B4986.box) (by decide +kernel) B4985.good B4986.good

noncomputable def parent4977 : Box := ⟨33832960,33849344,35586048,35602432,5914624,5963776⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'T') (left := B4984.box) (right := parent4976) (by decide +kernel) B4984.good join4976

noncomputable def parent4978 : Box := ⟨33832960,33849344,35586048,35618816,5914624,5963776⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'Y') (left := parent4977) (right := B4987.box) (by decide +kernel) join4977 B4987.good

noncomputable def parent4979 : Box := ⟨33816576,33849344,35586048,35618816,5914624,5963776⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'X') (left := parent4975) (right := parent4978) (by decide +kernel) join4975 join4978

noncomputable def parent4980 : Box := ⟨33816576,33849344,35586048,35618816,5865472,5963776⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'T') (left := parent4973) (right := parent4979) (by decide +kernel) join4973 join4979

noncomputable def parent4981 : Box := ⟨33816576,33849344,35618816,35651584,5865472,5914624⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'X') (left := B4988.box) (right := B4989.box) (by decide +kernel) B4988.good B4989.good

noncomputable def parent4982 : Box := ⟨33816576,33849344,35618816,35651584,5914624,5963776⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'X') (left := B4990.box) (right := B4991.box) (by decide +kernel) B4990.good B4991.good

noncomputable def parent4983 : Box := ⟨33816576,33849344,35618816,35651584,5865472,5963776⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'T') (left := parent4981) (right := parent4982) (by decide +kernel) join4981 join4982

noncomputable def parent4984 : Box := ⟨33816576,33849344,35586048,35651584,5865472,5963776⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'Y') (left := parent4980) (right := parent4983) (by decide +kernel) join4980 join4983

noncomputable def parent4985 : Box := ⟨33849344,33882112,35586048,35618816,5865472,5914624⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'X') (left := B4992.box) (right := B4993.box) (by decide +kernel) B4992.good B4993.good

noncomputable def parent4986 : Box := ⟨33849344,33865728,35586048,35602432,5914624,5963776⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'T') (left := B4994.box) (right := B4995.box) (by decide +kernel) B4994.good B4995.good

noncomputable def parent4987 : Box := ⟨33849344,33865728,35586048,35618816,5914624,5963776⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'Y') (left := parent4986) (right := B4996.box) (by decide +kernel) join4986 B4996.good

noncomputable def parent4988 : Box := ⟨33849344,33882112,35586048,35618816,5914624,5963776⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'X') (left := parent4987) (right := B4997.box) (by decide +kernel) join4987 B4997.good

noncomputable def parent4989 : Box := ⟨33849344,33882112,35586048,35618816,5865472,5963776⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'T') (left := parent4985) (right := parent4988) (by decide +kernel) join4985 join4988

noncomputable def parent4990 : Box := ⟨33849344,33882112,35618816,35651584,5865472,5914624⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := B4998.box) (right := B4999.box) (by decide +kernel) B4998.good B4999.good

noncomputable def parent4991 : Box := ⟨33849344,33882112,35618816,35651584,5914624,5963776⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'X') (left := B5000.box) (right := B5001.box) (by decide +kernel) B5000.good B5001.good

#print axioms join4991

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J77

