import SqPack.Draft.W16Flat_63_67_4_G413

import SqPack.Draft.W16Flat_63_67_4_G414

import SqPack.Draft.W16Flat_63_67_4_G415

import SqPack.Draft.W16Flat_63_67_4_G416

import SqPack.Draft.W16Flat_63_67_4_J154

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J155

noncomputable def parent9920 : Box := ⟨33292288,33308672,35504128,35520512,5226496,5251072⟩
theorem join9920 : RootGood parent9920 := RootGood.of_split (code := 'X') (left := B9928.box) (right := B9929.box) (by decide +kernel) B9928.good B9929.good

noncomputable def parent9921 : Box := ⟨33292288,33308672,35504128,35520512,5251072,5275648⟩
theorem join9921 : RootGood parent9921 := RootGood.of_split (code := 'X') (left := B9930.box) (right := B9931.box) (by decide +kernel) B9930.good B9931.good

noncomputable def parent9922 : Box := ⟨33292288,33308672,35504128,35520512,5226496,5275648⟩
theorem join9922 : RootGood parent9922 := RootGood.of_split (code := 'T') (left := parent9920) (right := parent9921) (by decide +kernel) join9920 join9921

noncomputable def parent9923 : Box := ⟨33292288,33308672,35487744,35520512,5226496,5275648⟩
theorem join9923 : RootGood parent9923 := RootGood.of_split (code := 'Y') (left := B9927.box) (right := parent9922) (by decide +kernel) B9927.good join9922

noncomputable def parent9924 : Box := ⟨33308672,33316864,35504128,35520512,5226496,5251072⟩
theorem join9924 : RootGood parent9924 := RootGood.of_split (code := 'Y') (left := B9933.box) (right := B9934.box) (by decide +kernel) B9933.good B9934.good

noncomputable def parent9925 : Box := ⟨33316864,33325056,35504128,35520512,5226496,5251072⟩
theorem join9925 : RootGood parent9925 := RootGood.of_split (code := 'Y') (left := B9935.box) (right := B9936.box) (by decide +kernel) B9935.good B9936.good

noncomputable def parent9926 : Box := ⟨33308672,33325056,35504128,35520512,5226496,5251072⟩
theorem join9926 : RootGood parent9926 := RootGood.of_split (code := 'X') (left := parent9924) (right := parent9925) (by decide +kernel) join9924 join9925

noncomputable def parent9927 : Box := ⟨33308672,33325056,35504128,35520512,5251072,5275648⟩
theorem join9927 : RootGood parent9927 := RootGood.of_split (code := 'X') (left := B9937.box) (right := B9938.box) (by decide +kernel) B9937.good B9938.good

noncomputable def parent9928 : Box := ⟨33308672,33325056,35504128,35520512,5226496,5275648⟩
theorem join9928 : RootGood parent9928 := RootGood.of_split (code := 'T') (left := parent9926) (right := parent9927) (by decide +kernel) join9926 join9927

noncomputable def parent9929 : Box := ⟨33308672,33325056,35487744,35520512,5226496,5275648⟩
theorem join9929 : RootGood parent9929 := RootGood.of_split (code := 'Y') (left := B9932.box) (right := parent9928) (by decide +kernel) B9932.good join9928

noncomputable def parent9930 : Box := ⟨33292288,33325056,35487744,35520512,5226496,5275648⟩
theorem join9930 : RootGood parent9930 := RootGood.of_split (code := 'X') (left := parent9923) (right := parent9929) (by decide +kernel) join9923 join9929

noncomputable def parent9931 : Box := ⟨33292288,33325056,35487744,35520512,5177344,5275648⟩
theorem join9931 : RootGood parent9931 := RootGood.of_split (code := 'T') (left := J154.parent9919) (right := parent9930) (by decide +kernel) J154.join9919 join9930

noncomputable def parent9932 : Box := ⟨33292288,33325056,35454976,35520512,5177344,5275648⟩
theorem join9932 : RootGood parent9932 := RootGood.of_split (code := 'Y') (left := J154.parent9891) (right := parent9931) (by decide +kernel) J154.join9891 join9931

noncomputable def parent9933 : Box := ⟨33325056,33341440,35454976,35487744,5177344,5226496⟩
theorem join9933 : RootGood parent9933 := RootGood.of_split (code := 'Y') (left := B9939.box) (right := B9940.box) (by decide +kernel) B9939.good B9940.good

noncomputable def parent9934 : Box := ⟨33341440,33357824,35454976,35487744,5177344,5226496⟩
theorem join9934 : RootGood parent9934 := RootGood.of_split (code := 'Y') (left := B9941.box) (right := B9942.box) (by decide +kernel) B9941.good B9942.good

noncomputable def parent9935 : Box := ⟨33325056,33357824,35454976,35487744,5177344,5226496⟩
theorem join9935 : RootGood parent9935 := RootGood.of_split (code := 'X') (left := parent9933) (right := parent9934) (by decide +kernel) join9933 join9934

noncomputable def parent9936 : Box := ⟨33325056,33357824,35454976,35487744,5226496,5275648⟩
theorem join9936 : RootGood parent9936 := RootGood.of_split (code := 'X') (left := B9943.box) (right := B9944.box) (by decide +kernel) B9943.good B9944.good

noncomputable def parent9937 : Box := ⟨33325056,33357824,35454976,35487744,5177344,5275648⟩
theorem join9937 : RootGood parent9937 := RootGood.of_split (code := 'T') (left := parent9935) (right := parent9936) (by decide +kernel) join9935 join9936

noncomputable def parent9938 : Box := ⟨33325056,33341440,35487744,35504128,5177344,5201920⟩
theorem join9938 : RootGood parent9938 := RootGood.of_split (code := 'X') (left := B9945.box) (right := B9946.box) (by decide +kernel) B9945.good B9946.good

noncomputable def parent9939 : Box := ⟨33325056,33341440,35487744,35504128,5201920,5226496⟩
theorem join9939 : RootGood parent9939 := RootGood.of_split (code := 'X') (left := B9947.box) (right := B9948.box) (by decide +kernel) B9947.good B9948.good

noncomputable def parent9940 : Box := ⟨33325056,33341440,35487744,35504128,5177344,5226496⟩
theorem join9940 : RootGood parent9940 := RootGood.of_split (code := 'T') (left := parent9938) (right := parent9939) (by decide +kernel) join9938 join9939

noncomputable def parent9941 : Box := ⟨33325056,33333248,35504128,35520512,5177344,5201920⟩
theorem join9941 : RootGood parent9941 := RootGood.of_split (code := 'Y') (left := B9949.box) (right := B9950.box) (by decide +kernel) B9949.good B9950.good

noncomputable def parent9942 : Box := ⟨33325056,33341440,35504128,35520512,5177344,5201920⟩
theorem join9942 : RootGood parent9942 := RootGood.of_split (code := 'X') (left := parent9941) (right := B9951.box) (by decide +kernel) join9941 B9951.good

noncomputable def parent9943 : Box := ⟨33325056,33341440,35504128,35520512,5201920,5226496⟩
theorem join9943 : RootGood parent9943 := RootGood.of_split (code := 'X') (left := B9952.box) (right := B9953.box) (by decide +kernel) B9952.good B9953.good

noncomputable def parent9944 : Box := ⟨33325056,33341440,35504128,35520512,5177344,5226496⟩
theorem join9944 : RootGood parent9944 := RootGood.of_split (code := 'T') (left := parent9942) (right := parent9943) (by decide +kernel) join9942 join9943

noncomputable def parent9945 : Box := ⟨33325056,33341440,35487744,35520512,5177344,5226496⟩
theorem join9945 : RootGood parent9945 := RootGood.of_split (code := 'Y') (left := parent9940) (right := parent9944) (by decide +kernel) join9940 join9944

noncomputable def parent9946 : Box := ⟨33341440,33357824,35504128,35520512,5177344,5201920⟩
theorem join9946 : RootGood parent9946 := RootGood.of_split (code := 'X') (left := B9955.box) (right := B9956.box) (by decide +kernel) B9955.good B9956.good

noncomputable def parent9947 : Box := ⟨33341440,33357824,35504128,35520512,5201920,5226496⟩
theorem join9947 : RootGood parent9947 := RootGood.of_split (code := 'X') (left := B9957.box) (right := B9958.box) (by decide +kernel) B9957.good B9958.good

noncomputable def parent9948 : Box := ⟨33341440,33357824,35504128,35520512,5177344,5226496⟩
theorem join9948 : RootGood parent9948 := RootGood.of_split (code := 'T') (left := parent9946) (right := parent9947) (by decide +kernel) join9946 join9947

noncomputable def parent9949 : Box := ⟨33341440,33357824,35487744,35520512,5177344,5226496⟩
theorem join9949 : RootGood parent9949 := RootGood.of_split (code := 'Y') (left := B9954.box) (right := parent9948) (by decide +kernel) B9954.good join9948

noncomputable def parent9950 : Box := ⟨33325056,33357824,35487744,35520512,5177344,5226496⟩
theorem join9950 : RootGood parent9950 := RootGood.of_split (code := 'X') (left := parent9945) (right := parent9949) (by decide +kernel) join9945 join9949

noncomputable def parent9951 : Box := ⟨33333248,33341440,35504128,35520512,5226496,5251072⟩
theorem join9951 : RootGood parent9951 := RootGood.of_split (code := 'Y') (left := B9961.box) (right := B9962.box) (by decide +kernel) B9961.good B9962.good

noncomputable def parent9952 : Box := ⟨33325056,33341440,35504128,35520512,5226496,5251072⟩
theorem join9952 : RootGood parent9952 := RootGood.of_split (code := 'X') (left := B9960.box) (right := parent9951) (by decide +kernel) B9960.good join9951

noncomputable def parent9953 : Box := ⟨33325056,33341440,35504128,35520512,5251072,5275648⟩
theorem join9953 : RootGood parent9953 := RootGood.of_split (code := 'X') (left := B9963.box) (right := B9964.box) (by decide +kernel) B9963.good B9964.good

noncomputable def parent9954 : Box := ⟨33325056,33341440,35504128,35520512,5226496,5275648⟩
theorem join9954 : RootGood parent9954 := RootGood.of_split (code := 'T') (left := parent9952) (right := parent9953) (by decide +kernel) join9952 join9953

noncomputable def parent9955 : Box := ⟨33325056,33341440,35487744,35520512,5226496,5275648⟩
theorem join9955 : RootGood parent9955 := RootGood.of_split (code := 'Y') (left := B9959.box) (right := parent9954) (by decide +kernel) B9959.good join9954

noncomputable def parent9956 : Box := ⟨33341440,33357824,35504128,35520512,5226496,5275648⟩
theorem join9956 : RootGood parent9956 := RootGood.of_split (code := 'T') (left := B9966.box) (right := B9967.box) (by decide +kernel) B9966.good B9967.good

noncomputable def parent9957 : Box := ⟨33341440,33357824,35487744,35520512,5226496,5275648⟩
theorem join9957 : RootGood parent9957 := RootGood.of_split (code := 'Y') (left := B9965.box) (right := parent9956) (by decide +kernel) B9965.good join9956

noncomputable def parent9958 : Box := ⟨33325056,33357824,35487744,35520512,5226496,5275648⟩
theorem join9958 : RootGood parent9958 := RootGood.of_split (code := 'X') (left := parent9955) (right := parent9957) (by decide +kernel) join9955 join9957

noncomputable def parent9959 : Box := ⟨33325056,33357824,35487744,35520512,5177344,5275648⟩
theorem join9959 : RootGood parent9959 := RootGood.of_split (code := 'T') (left := parent9950) (right := parent9958) (by decide +kernel) join9950 join9958

noncomputable def parent9960 : Box := ⟨33325056,33357824,35454976,35520512,5177344,5275648⟩
theorem join9960 : RootGood parent9960 := RootGood.of_split (code := 'Y') (left := parent9937) (right := parent9959) (by decide +kernel) join9937 join9959

noncomputable def parent9961 : Box := ⟨33292288,33357824,35454976,35520512,5177344,5275648⟩
theorem join9961 : RootGood parent9961 := RootGood.of_split (code := 'X') (left := parent9932) (right := parent9960) (by decide +kernel) join9932 join9960

noncomputable def parent9962 : Box := ⟨33292288,33325056,35454976,35487744,5275648,5324800⟩
theorem join9962 : RootGood parent9962 := RootGood.of_split (code := 'X') (left := B9968.box) (right := B9969.box) (by decide +kernel) B9968.good B9969.good

noncomputable def parent9963 : Box := ⟨33292288,33325056,35454976,35487744,5275648,5373952⟩
theorem join9963 : RootGood parent9963 := RootGood.of_split (code := 'T') (left := parent9962) (right := B9970.box) (by decide +kernel) join9962 B9970.good

noncomputable def parent9964 : Box := ⟨33292288,33308672,35504128,35520512,5275648,5300224⟩
theorem join9964 : RootGood parent9964 := RootGood.of_split (code := 'X') (left := B9972.box) (right := B9973.box) (by decide +kernel) B9972.good B9973.good

noncomputable def parent9965 : Box := ⟨33292288,33308672,35504128,35520512,5275648,5324800⟩
theorem join9965 : RootGood parent9965 := RootGood.of_split (code := 'T') (left := parent9964) (right := B9974.box) (by decide +kernel) join9964 B9974.good

noncomputable def parent9966 : Box := ⟨33292288,33308672,35487744,35520512,5275648,5324800⟩
theorem join9966 : RootGood parent9966 := RootGood.of_split (code := 'Y') (left := B9971.box) (right := parent9965) (by decide +kernel) B9971.good join9965

noncomputable def parent9967 : Box := ⟨33308672,33325056,35504128,35520512,5275648,5300224⟩
theorem join9967 : RootGood parent9967 := RootGood.of_split (code := 'X') (left := B9976.box) (right := B9977.box) (by decide +kernel) B9976.good B9977.good

noncomputable def parent9968 : Box := ⟨33308672,33325056,35504128,35520512,5275648,5324800⟩
theorem join9968 : RootGood parent9968 := RootGood.of_split (code := 'T') (left := parent9967) (right := B9978.box) (by decide +kernel) join9967 B9978.good

noncomputable def parent9969 : Box := ⟨33308672,33325056,35487744,35520512,5275648,5324800⟩
theorem join9969 : RootGood parent9969 := RootGood.of_split (code := 'Y') (left := B9975.box) (right := parent9968) (by decide +kernel) B9975.good join9968

noncomputable def parent9970 : Box := ⟨33292288,33325056,35487744,35520512,5275648,5324800⟩
theorem join9970 : RootGood parent9970 := RootGood.of_split (code := 'X') (left := parent9966) (right := parent9969) (by decide +kernel) join9966 join9969

noncomputable def parent9971 : Box := ⟨33292288,33325056,35487744,35520512,5324800,5373952⟩
theorem join9971 : RootGood parent9971 := RootGood.of_split (code := 'X') (left := B9979.box) (right := B9980.box) (by decide +kernel) B9979.good B9980.good

noncomputable def parent9972 : Box := ⟨33292288,33325056,35487744,35520512,5275648,5373952⟩
theorem join9972 : RootGood parent9972 := RootGood.of_split (code := 'T') (left := parent9970) (right := parent9971) (by decide +kernel) join9970 join9971

noncomputable def parent9973 : Box := ⟨33292288,33325056,35454976,35520512,5275648,5373952⟩
theorem join9973 : RootGood parent9973 := RootGood.of_split (code := 'Y') (left := parent9963) (right := parent9972) (by decide +kernel) join9963 join9972

noncomputable def parent9974 : Box := ⟨33325056,33357824,35454976,35487744,5275648,5324800⟩
theorem join9974 : RootGood parent9974 := RootGood.of_split (code := 'X') (left := B9981.box) (right := B9982.box) (by decide +kernel) B9981.good B9982.good

noncomputable def parent9975 : Box := ⟨33325056,33357824,35454976,35487744,5275648,5373952⟩
theorem join9975 : RootGood parent9975 := RootGood.of_split (code := 'T') (left := parent9974) (right := B9983.box) (by decide +kernel) join9974 B9983.good

noncomputable def parent9976 : Box := ⟨33325056,33341440,35504128,35520512,5275648,5300224⟩
theorem join9976 : RootGood parent9976 := RootGood.of_split (code := 'X') (left := B9985.box) (right := B9986.box) (by decide +kernel) B9985.good B9986.good

noncomputable def parent9977 : Box := ⟨33325056,33341440,35504128,35520512,5275648,5324800⟩
theorem join9977 : RootGood parent9977 := RootGood.of_split (code := 'T') (left := parent9976) (right := B9987.box) (by decide +kernel) join9976 B9987.good

noncomputable def parent9978 : Box := ⟨33325056,33341440,35487744,35520512,5275648,5324800⟩
theorem join9978 : RootGood parent9978 := RootGood.of_split (code := 'Y') (left := B9984.box) (right := parent9977) (by decide +kernel) B9984.good join9977

noncomputable def parent9979 : Box := ⟨33325056,33357824,35487744,35520512,5275648,5324800⟩
theorem join9979 : RootGood parent9979 := RootGood.of_split (code := 'X') (left := parent9978) (right := B9988.box) (by decide +kernel) join9978 B9988.good

noncomputable def parent9980 : Box := ⟨33325056,33357824,35487744,35520512,5324800,5373952⟩
theorem join9980 : RootGood parent9980 := RootGood.of_split (code := 'X') (left := B9989.box) (right := B9990.box) (by decide +kernel) B9989.good B9990.good

noncomputable def parent9981 : Box := ⟨33325056,33357824,35487744,35520512,5275648,5373952⟩
theorem join9981 : RootGood parent9981 := RootGood.of_split (code := 'T') (left := parent9979) (right := parent9980) (by decide +kernel) join9979 join9980

noncomputable def parent9982 : Box := ⟨33325056,33357824,35454976,35520512,5275648,5373952⟩
theorem join9982 : RootGood parent9982 := RootGood.of_split (code := 'Y') (left := parent9975) (right := parent9981) (by decide +kernel) join9975 join9981

noncomputable def parent9983 : Box := ⟨33292288,33357824,35454976,35520512,5275648,5373952⟩
theorem join9983 : RootGood parent9983 := RootGood.of_split (code := 'X') (left := parent9973) (right := parent9982) (by decide +kernel) join9973 join9982

#print axioms join9983

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J155

