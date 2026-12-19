import SqPack.Draft.R19Flat_68_64_4_G205

import SqPack.Draft.R19Flat_68_64_4_G206

import SqPack.Draft.R19Flat_68_64_4_G207

import SqPack.Draft.R19Flat_68_64_4_G208

import SqPack.Draft.R19Flat_68_64_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J77

noncomputable def parent4928 : Box := ⟨36012032,36044800,33587200,33619968,7045120,7143424⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'T') (left := J76.parent4926) (right := J76.parent4927) (by decide +kernel) J76.join4926 J76.join4927

noncomputable def parent4929 : Box := ⟨36012032,36044800,33554432,33619968,7045120,7143424⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'Y') (left := J76.parent4925) (right := parent4928) (by decide +kernel) J76.join4925 join4928

noncomputable def parent4930 : Box := ⟨35979264,36044800,33554432,33619968,7045120,7143424⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'X') (left := J76.parent4922) (right := parent4929) (by decide +kernel) J76.join4922 join4929

noncomputable def parent4931 : Box := ⟨35979264,36044800,33554432,33619968,6946816,7143424⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'T') (left := J76.parent4915) (right := parent4930) (by decide +kernel) J76.join4915 join4930

noncomputable def parent4932 : Box := ⟨35979264,36012032,33619968,33685504,6946816,7045120⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'Y') (left := B4938.box) (right := B4939.box) (by decide +kernel) B4938.good B4939.good

noncomputable def parent4933 : Box := ⟨36012032,36044800,33619968,33652736,6946816,6995968⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'X') (left := B4940.box) (right := B4941.box) (by decide +kernel) B4940.good B4941.good

noncomputable def parent4934 : Box := ⟨36012032,36044800,33619968,33652736,6995968,7045120⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'X') (left := B4942.box) (right := B4943.box) (by decide +kernel) B4942.good B4943.good

noncomputable def parent4935 : Box := ⟨36012032,36044800,33619968,33652736,6946816,7045120⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'T') (left := parent4933) (right := parent4934) (by decide +kernel) join4933 join4934

noncomputable def parent4936 : Box := ⟨36028416,36044800,33652736,33685504,6995968,7045120⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'Y') (left := B4946.box) (right := B4947.box) (by decide +kernel) B4946.good B4947.good

noncomputable def parent4937 : Box := ⟨36012032,36044800,33652736,33685504,6995968,7045120⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'X') (left := B4945.box) (right := parent4936) (by decide +kernel) B4945.good join4936

noncomputable def parent4938 : Box := ⟨36012032,36044800,33652736,33685504,6946816,7045120⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'T') (left := B4944.box) (right := parent4937) (by decide +kernel) B4944.good join4937

noncomputable def parent4939 : Box := ⟨36012032,36044800,33619968,33685504,6946816,7045120⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'Y') (left := parent4935) (right := parent4938) (by decide +kernel) join4935 join4938

noncomputable def parent4940 : Box := ⟨35979264,36044800,33619968,33685504,6946816,7045120⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'X') (left := parent4932) (right := parent4939) (by decide +kernel) join4932 join4939

noncomputable def parent4941 : Box := ⟨35979264,36012032,33619968,33652736,7045120,7143424⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'T') (left := B4948.box) (right := B4949.box) (by decide +kernel) B4948.good B4949.good

noncomputable def parent4942 : Box := ⟨35979264,36012032,33652736,33685504,7045120,7143424⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'T') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4943 : Box := ⟨35979264,36012032,33619968,33685504,7045120,7143424⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'Y') (left := parent4941) (right := parent4942) (by decide +kernel) join4941 join4942

noncomputable def parent4944 : Box := ⟨36012032,36044800,33619968,33652736,7045120,7094272⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'X') (left := B4952.box) (right := B4953.box) (by decide +kernel) B4952.good B4953.good

noncomputable def parent4945 : Box := ⟨36012032,36044800,33619968,33652736,7094272,7143424⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'X') (left := B4954.box) (right := B4955.box) (by decide +kernel) B4954.good B4955.good

noncomputable def parent4946 : Box := ⟨36012032,36044800,33619968,33652736,7045120,7143424⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'T') (left := parent4944) (right := parent4945) (by decide +kernel) join4944 join4945

noncomputable def parent4947 : Box := ⟨36012032,36044800,33652736,33685504,7045120,7094272⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'X') (left := B4956.box) (right := B4957.box) (by decide +kernel) B4956.good B4957.good

noncomputable def parent4948 : Box := ⟨36012032,36044800,33652736,33685504,7094272,7143424⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'X') (left := B4958.box) (right := B4959.box) (by decide +kernel) B4958.good B4959.good

noncomputable def parent4949 : Box := ⟨36012032,36044800,33652736,33685504,7045120,7143424⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'T') (left := parent4947) (right := parent4948) (by decide +kernel) join4947 join4948

noncomputable def parent4950 : Box := ⟨36012032,36044800,33619968,33685504,7045120,7143424⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'Y') (left := parent4946) (right := parent4949) (by decide +kernel) join4946 join4949

noncomputable def parent4951 : Box := ⟨35979264,36044800,33619968,33685504,7045120,7143424⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'X') (left := parent4943) (right := parent4950) (by decide +kernel) join4943 join4950

noncomputable def parent4952 : Box := ⟨35979264,36044800,33619968,33685504,6946816,7143424⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'T') (left := parent4940) (right := parent4951) (by decide +kernel) join4940 join4951

noncomputable def parent4953 : Box := ⟨35979264,36044800,33554432,33685504,6946816,7143424⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'Y') (left := parent4931) (right := parent4952) (by decide +kernel) join4931 join4952

noncomputable def parent4954 : Box := ⟨35913728,36044800,33554432,33685504,6946816,7143424⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := J76.parent4903) (right := parent4953) (by decide +kernel) J76.join4903 join4953

noncomputable def parent4955 : Box := ⟨35913728,35946496,33554432,33587200,7192576,7241728⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'X') (left := B4961.box) (right := B4962.box) (by decide +kernel) B4961.good B4962.good

noncomputable def parent4956 : Box := ⟨35913728,35946496,33554432,33587200,7143424,7241728⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'T') (left := B4960.box) (right := parent4955) (by decide +kernel) B4960.good join4955

noncomputable def parent4957 : Box := ⟨35913728,35946496,33587200,33619968,7143424,7241728⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'T') (left := B4963.box) (right := B4964.box) (by decide +kernel) B4963.good B4964.good

noncomputable def parent4958 : Box := ⟨35913728,35946496,33554432,33619968,7143424,7241728⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'Y') (left := parent4956) (right := parent4957) (by decide +kernel) join4956 join4957

noncomputable def parent4959 : Box := ⟨35946496,35979264,33554432,33587200,7143424,7192576⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'X') (left := B4965.box) (right := B4966.box) (by decide +kernel) B4965.good B4966.good

noncomputable def parent4960 : Box := ⟨35946496,35979264,33554432,33587200,7192576,7241728⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'X') (left := B4967.box) (right := B4968.box) (by decide +kernel) B4967.good B4968.good

noncomputable def parent4961 : Box := ⟨35946496,35979264,33554432,33587200,7143424,7241728⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'T') (left := parent4959) (right := parent4960) (by decide +kernel) join4959 join4960

noncomputable def parent4962 : Box := ⟨35946496,35979264,33587200,33619968,7143424,7192576⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'X') (left := B4969.box) (right := B4970.box) (by decide +kernel) B4969.good B4970.good

noncomputable def parent4963 : Box := ⟨35946496,35979264,33587200,33619968,7192576,7241728⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'X') (left := B4971.box) (right := B4972.box) (by decide +kernel) B4971.good B4972.good

noncomputable def parent4964 : Box := ⟨35946496,35979264,33587200,33619968,7143424,7241728⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'T') (left := parent4962) (right := parent4963) (by decide +kernel) join4962 join4963

noncomputable def parent4965 : Box := ⟨35946496,35979264,33554432,33619968,7143424,7241728⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'Y') (left := parent4961) (right := parent4964) (by decide +kernel) join4961 join4964

noncomputable def parent4966 : Box := ⟨35913728,35979264,33554432,33619968,7143424,7241728⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'X') (left := parent4958) (right := parent4965) (by decide +kernel) join4958 join4965

noncomputable def parent4967 : Box := ⟨35913728,35946496,33554432,33587200,7290880,7340032⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := B4974.box) (right := B4975.box) (by decide +kernel) B4974.good B4975.good

noncomputable def parent4968 : Box := ⟨35913728,35946496,33554432,33587200,7241728,7340032⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := B4973.box) (right := parent4967) (by decide +kernel) B4973.good join4967

noncomputable def parent4969 : Box := ⟨35913728,35946496,33587200,33619968,7241728,7290880⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'X') (left := B4976.box) (right := B4977.box) (by decide +kernel) B4976.good B4977.good

noncomputable def parent4970 : Box := ⟨35913728,35946496,33587200,33619968,7290880,7340032⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'X') (left := B4978.box) (right := B4979.box) (by decide +kernel) B4978.good B4979.good

noncomputable def parent4971 : Box := ⟨35913728,35946496,33587200,33619968,7241728,7340032⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'T') (left := parent4969) (right := parent4970) (by decide +kernel) join4969 join4970

noncomputable def parent4972 : Box := ⟨35913728,35946496,33554432,33619968,7241728,7340032⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'Y') (left := parent4968) (right := parent4971) (by decide +kernel) join4968 join4971

noncomputable def parent4973 : Box := ⟨35946496,35979264,33554432,33587200,7241728,7290880⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'X') (left := B4980.box) (right := B4981.box) (by decide +kernel) B4980.good B4981.good

noncomputable def parent4974 : Box := ⟨35946496,35979264,33554432,33587200,7290880,7340032⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'X') (left := B4982.box) (right := B4983.box) (by decide +kernel) B4982.good B4983.good

noncomputable def parent4975 : Box := ⟨35946496,35979264,33554432,33587200,7241728,7340032⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'T') (left := parent4973) (right := parent4974) (by decide +kernel) join4973 join4974

noncomputable def parent4976 : Box := ⟨35946496,35979264,33587200,33619968,7241728,7290880⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := B4984.box) (right := B4985.box) (by decide +kernel) B4984.good B4985.good

noncomputable def parent4977 : Box := ⟨35946496,35979264,33587200,33619968,7290880,7340032⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'X') (left := B4986.box) (right := B4987.box) (by decide +kernel) B4986.good B4987.good

noncomputable def parent4978 : Box := ⟨35946496,35979264,33587200,33619968,7241728,7340032⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'T') (left := parent4976) (right := parent4977) (by decide +kernel) join4976 join4977

noncomputable def parent4979 : Box := ⟨35946496,35979264,33554432,33619968,7241728,7340032⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'Y') (left := parent4975) (right := parent4978) (by decide +kernel) join4975 join4978

noncomputable def parent4980 : Box := ⟨35913728,35979264,33554432,33619968,7241728,7340032⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'X') (left := parent4972) (right := parent4979) (by decide +kernel) join4972 join4979

noncomputable def parent4981 : Box := ⟨35913728,35979264,33554432,33619968,7143424,7340032⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'T') (left := parent4966) (right := parent4980) (by decide +kernel) join4966 join4980

noncomputable def parent4982 : Box := ⟨35946496,35979264,33619968,33685504,7143424,7241728⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'Y') (left := B4989.box) (right := B4990.box) (by decide +kernel) B4989.good B4990.good

noncomputable def parent4983 : Box := ⟨35913728,35979264,33619968,33685504,7143424,7241728⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'X') (left := B4988.box) (right := parent4982) (by decide +kernel) B4988.good join4982

noncomputable def parent4984 : Box := ⟨35913728,35946496,33619968,33685504,7241728,7340032⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'Y') (left := B4991.box) (right := B4992.box) (by decide +kernel) B4991.good B4992.good

noncomputable def parent4985 : Box := ⟨35946496,35979264,33619968,33652736,7241728,7340032⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'T') (left := B4993.box) (right := B4994.box) (by decide +kernel) B4993.good B4994.good

noncomputable def parent4986 : Box := ⟨35946496,35979264,33652736,33685504,7241728,7340032⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'T') (left := B4995.box) (right := B4996.box) (by decide +kernel) B4995.good B4996.good

noncomputable def parent4987 : Box := ⟨35946496,35979264,33619968,33685504,7241728,7340032⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'Y') (left := parent4985) (right := parent4986) (by decide +kernel) join4985 join4986

noncomputable def parent4988 : Box := ⟨35913728,35979264,33619968,33685504,7241728,7340032⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'X') (left := parent4984) (right := parent4987) (by decide +kernel) join4984 join4987

noncomputable def parent4989 : Box := ⟨35913728,35979264,33619968,33685504,7143424,7340032⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'T') (left := parent4983) (right := parent4988) (by decide +kernel) join4983 join4988

noncomputable def parent4990 : Box := ⟨35913728,35979264,33554432,33685504,7143424,7340032⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'Y') (left := parent4981) (right := parent4989) (by decide +kernel) join4981 join4989

noncomputable def parent4991 : Box := ⟨35979264,35995648,33554432,33587200,7143424,7192576⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'Y') (left := B4997.box) (right := B4998.box) (by decide +kernel) B4997.good B4998.good

#print axioms join4991

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J77

