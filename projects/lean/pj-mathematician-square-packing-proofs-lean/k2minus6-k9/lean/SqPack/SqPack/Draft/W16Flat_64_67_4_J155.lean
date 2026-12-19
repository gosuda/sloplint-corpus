import SqPack.Draft.W16Flat_64_67_4_G413

import SqPack.Draft.W16Flat_64_67_4_G414

import SqPack.Draft.W16Flat_64_67_4_G415

import SqPack.Draft.W16Flat_64_67_4_G416

import SqPack.Draft.W16Flat_64_67_4_J154

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J155

noncomputable def parent9920 : Box := ⟨33849344,33865728,35586048,35618816,5865472,5914624⟩
theorem join9920 : RootGood parent9920 := RootGood.of_split (code := 'Y') (left := J154.parent9919) (right := B9928.box) (by decide +kernel) J154.join9919 B9928.good

noncomputable def parent9921 : Box := ⟨33865728,33882112,35586048,35602432,5890048,5914624⟩
theorem join9921 : RootGood parent9921 := RootGood.of_split (code := 'X') (left := B9930.box) (right := B9931.box) (by decide +kernel) B9930.good B9931.good

noncomputable def parent9922 : Box := ⟨33865728,33882112,35586048,35602432,5865472,5914624⟩
theorem join9922 : RootGood parent9922 := RootGood.of_split (code := 'T') (left := B9929.box) (right := parent9921) (by decide +kernel) B9929.good join9921

noncomputable def parent9923 : Box := ⟨33865728,33882112,35586048,35618816,5865472,5914624⟩
theorem join9923 : RootGood parent9923 := RootGood.of_split (code := 'Y') (left := parent9922) (right := B9932.box) (by decide +kernel) join9922 B9932.good

noncomputable def parent9924 : Box := ⟨33849344,33882112,35586048,35618816,5865472,5914624⟩
theorem join9924 : RootGood parent9924 := RootGood.of_split (code := 'X') (left := parent9920) (right := parent9923) (by decide +kernel) join9920 join9923

noncomputable def parent9925 : Box := ⟨33849344,33865728,35586048,35602432,5914624,5939200⟩
theorem join9925 : RootGood parent9925 := RootGood.of_split (code := 'X') (left := B9933.box) (right := B9934.box) (by decide +kernel) B9933.good B9934.good

noncomputable def parent9926 : Box := ⟨33849344,33865728,35586048,35602432,5939200,5963776⟩
theorem join9926 : RootGood parent9926 := RootGood.of_split (code := 'X') (left := B9935.box) (right := B9936.box) (by decide +kernel) B9935.good B9936.good

noncomputable def parent9927 : Box := ⟨33849344,33865728,35586048,35602432,5914624,5963776⟩
theorem join9927 : RootGood parent9927 := RootGood.of_split (code := 'T') (left := parent9925) (right := parent9926) (by decide +kernel) join9925 join9926

noncomputable def parent9928 : Box := ⟨33849344,33865728,35602432,35618816,5939200,5963776⟩
theorem join9928 : RootGood parent9928 := RootGood.of_split (code := 'X') (left := B9938.box) (right := B9939.box) (by decide +kernel) B9938.good B9939.good

noncomputable def parent9929 : Box := ⟨33849344,33865728,35602432,35618816,5914624,5963776⟩
theorem join9929 : RootGood parent9929 := RootGood.of_split (code := 'T') (left := B9937.box) (right := parent9928) (by decide +kernel) B9937.good join9928

noncomputable def parent9930 : Box := ⟨33849344,33865728,35586048,35618816,5914624,5963776⟩
theorem join9930 : RootGood parent9930 := RootGood.of_split (code := 'Y') (left := parent9927) (right := parent9929) (by decide +kernel) join9927 join9929

noncomputable def parent9931 : Box := ⟨33865728,33882112,35586048,35602432,5914624,5939200⟩
theorem join9931 : RootGood parent9931 := RootGood.of_split (code := 'X') (left := B9940.box) (right := B9941.box) (by decide +kernel) B9940.good B9941.good

noncomputable def parent9932 : Box := ⟨33865728,33882112,35586048,35602432,5939200,5963776⟩
theorem join9932 : RootGood parent9932 := RootGood.of_split (code := 'X') (left := B9942.box) (right := B9943.box) (by decide +kernel) B9942.good B9943.good

noncomputable def parent9933 : Box := ⟨33865728,33882112,35586048,35602432,5914624,5963776⟩
theorem join9933 : RootGood parent9933 := RootGood.of_split (code := 'T') (left := parent9931) (right := parent9932) (by decide +kernel) join9931 join9932

noncomputable def parent9934 : Box := ⟨33865728,33882112,35602432,35618816,5914624,5963776⟩
theorem join9934 : RootGood parent9934 := RootGood.of_split (code := 'T') (left := B9944.box) (right := B9945.box) (by decide +kernel) B9944.good B9945.good

noncomputable def parent9935 : Box := ⟨33865728,33882112,35586048,35618816,5914624,5963776⟩
theorem join9935 : RootGood parent9935 := RootGood.of_split (code := 'Y') (left := parent9933) (right := parent9934) (by decide +kernel) join9933 join9934

noncomputable def parent9936 : Box := ⟨33849344,33882112,35586048,35618816,5914624,5963776⟩
theorem join9936 : RootGood parent9936 := RootGood.of_split (code := 'X') (left := parent9930) (right := parent9935) (by decide +kernel) join9930 join9935

noncomputable def parent9937 : Box := ⟨33849344,33882112,35586048,35618816,5865472,5963776⟩
theorem join9937 : RootGood parent9937 := RootGood.of_split (code := 'T') (left := parent9924) (right := parent9936) (by decide +kernel) join9924 join9936

noncomputable def parent9938 : Box := ⟨33849344,33882112,35618816,35651584,5865472,5914624⟩
theorem join9938 : RootGood parent9938 := RootGood.of_split (code := 'X') (left := B9946.box) (right := B9947.box) (by decide +kernel) B9946.good B9947.good

noncomputable def parent9939 : Box := ⟨33849344,33882112,35618816,35651584,5914624,5963776⟩
theorem join9939 : RootGood parent9939 := RootGood.of_split (code := 'X') (left := B9948.box) (right := B9949.box) (by decide +kernel) B9948.good B9949.good

noncomputable def parent9940 : Box := ⟨33849344,33882112,35618816,35651584,5865472,5963776⟩
theorem join9940 : RootGood parent9940 := RootGood.of_split (code := 'T') (left := parent9938) (right := parent9939) (by decide +kernel) join9938 join9939

noncomputable def parent9941 : Box := ⟨33849344,33882112,35586048,35651584,5865472,5963776⟩
theorem join9941 : RootGood parent9941 := RootGood.of_split (code := 'Y') (left := parent9937) (right := parent9940) (by decide +kernel) join9937 join9940

noncomputable def parent9942 : Box := ⟨33816576,33882112,35586048,35651584,5865472,5963776⟩
theorem join9942 : RootGood parent9942 := RootGood.of_split (code := 'X') (left := J154.parent9917) (right := parent9941) (by decide +kernel) J154.join9917 join9941

noncomputable def parent9943 : Box := ⟨33816576,33882112,35586048,35651584,5767168,5963776⟩
theorem join9943 : RootGood parent9943 := RootGood.of_split (code := 'T') (left := J154.parent9892) (right := parent9942) (by decide +kernel) J154.join9892 join9942

noncomputable def parent9944 : Box := ⟨33816576,33882112,35520512,35651584,5767168,5963776⟩
theorem join9944 : RootGood parent9944 := RootGood.of_split (code := 'Y') (left := J154.parent9879) (right := parent9943) (by decide +kernel) J154.join9879 join9943

noncomputable def parent9945 : Box := ⟨33882112,33898496,35520512,35553280,5767168,5816320⟩
theorem join9945 : RootGood parent9945 := RootGood.of_split (code := 'Y') (left := B9950.box) (right := B9951.box) (by decide +kernel) B9950.good B9951.good

noncomputable def parent9946 : Box := ⟨33898496,33914880,35520512,35553280,5767168,5816320⟩
theorem join9946 : RootGood parent9946 := RootGood.of_split (code := 'Y') (left := B9952.box) (right := B9953.box) (by decide +kernel) B9952.good B9953.good

noncomputable def parent9947 : Box := ⟨33882112,33914880,35520512,35553280,5767168,5816320⟩
theorem join9947 : RootGood parent9947 := RootGood.of_split (code := 'X') (left := parent9945) (right := parent9946) (by decide +kernel) join9945 join9946

noncomputable def parent9948 : Box := ⟨33882112,33898496,35520512,35553280,5816320,5865472⟩
theorem join9948 : RootGood parent9948 := RootGood.of_split (code := 'Y') (left := B9954.box) (right := B9955.box) (by decide +kernel) B9954.good B9955.good

noncomputable def parent9949 : Box := ⟨33882112,33914880,35520512,35553280,5816320,5865472⟩
theorem join9949 : RootGood parent9949 := RootGood.of_split (code := 'X') (left := parent9948) (right := B9956.box) (by decide +kernel) join9948 B9956.good

noncomputable def parent9950 : Box := ⟨33882112,33914880,35520512,35553280,5767168,5865472⟩
theorem join9950 : RootGood parent9950 := RootGood.of_split (code := 'T') (left := parent9947) (right := parent9949) (by decide +kernel) join9947 join9949

noncomputable def parent9951 : Box := ⟨33882112,33914880,35553280,35586048,5767168,5816320⟩
theorem join9951 : RootGood parent9951 := RootGood.of_split (code := 'X') (left := B9957.box) (right := B9958.box) (by decide +kernel) B9957.good B9958.good

noncomputable def parent9952 : Box := ⟨33882112,33898496,35553280,35586048,5816320,5865472⟩
theorem join9952 : RootGood parent9952 := RootGood.of_split (code := 'Y') (left := B9959.box) (right := B9960.box) (by decide +kernel) B9959.good B9960.good

noncomputable def parent9953 : Box := ⟨33882112,33914880,35553280,35586048,5816320,5865472⟩
theorem join9953 : RootGood parent9953 := RootGood.of_split (code := 'X') (left := parent9952) (right := B9961.box) (by decide +kernel) join9952 B9961.good

noncomputable def parent9954 : Box := ⟨33882112,33914880,35553280,35586048,5767168,5865472⟩
theorem join9954 : RootGood parent9954 := RootGood.of_split (code := 'T') (left := parent9951) (right := parent9953) (by decide +kernel) join9951 join9953

noncomputable def parent9955 : Box := ⟨33882112,33914880,35520512,35586048,5767168,5865472⟩
theorem join9955 : RootGood parent9955 := RootGood.of_split (code := 'Y') (left := parent9950) (right := parent9954) (by decide +kernel) join9950 join9954

noncomputable def parent9956 : Box := ⟨33914880,33947648,35520512,35553280,5767168,5816320⟩
theorem join9956 : RootGood parent9956 := RootGood.of_split (code := 'X') (left := B9962.box) (right := B9963.box) (by decide +kernel) B9962.good B9963.good

noncomputable def parent9957 : Box := ⟨33914880,33947648,35520512,35553280,5816320,5865472⟩
theorem join9957 : RootGood parent9957 := RootGood.of_split (code := 'X') (left := B9964.box) (right := B9965.box) (by decide +kernel) B9964.good B9965.good

noncomputable def parent9958 : Box := ⟨33914880,33947648,35520512,35553280,5767168,5865472⟩
theorem join9958 : RootGood parent9958 := RootGood.of_split (code := 'T') (left := parent9956) (right := parent9957) (by decide +kernel) join9956 join9957

noncomputable def parent9959 : Box := ⟨33914880,33947648,35553280,35586048,5767168,5816320⟩
theorem join9959 : RootGood parent9959 := RootGood.of_split (code := 'X') (left := B9966.box) (right := B9967.box) (by decide +kernel) B9966.good B9967.good

noncomputable def parent9960 : Box := ⟨33914880,33947648,35553280,35586048,5816320,5865472⟩
theorem join9960 : RootGood parent9960 := RootGood.of_split (code := 'X') (left := B9968.box) (right := B9969.box) (by decide +kernel) B9968.good B9969.good

noncomputable def parent9961 : Box := ⟨33914880,33947648,35553280,35586048,5767168,5865472⟩
theorem join9961 : RootGood parent9961 := RootGood.of_split (code := 'T') (left := parent9959) (right := parent9960) (by decide +kernel) join9959 join9960

noncomputable def parent9962 : Box := ⟨33914880,33947648,35520512,35586048,5767168,5865472⟩
theorem join9962 : RootGood parent9962 := RootGood.of_split (code := 'Y') (left := parent9958) (right := parent9961) (by decide +kernel) join9958 join9961

noncomputable def parent9963 : Box := ⟨33882112,33947648,35520512,35586048,5767168,5865472⟩
theorem join9963 : RootGood parent9963 := RootGood.of_split (code := 'X') (left := parent9955) (right := parent9962) (by decide +kernel) join9955 join9962

noncomputable def parent9964 : Box := ⟨33882112,33898496,35520512,35553280,5865472,5914624⟩
theorem join9964 : RootGood parent9964 := RootGood.of_split (code := 'Y') (left := B9970.box) (right := B9971.box) (by decide +kernel) B9970.good B9971.good

noncomputable def parent9965 : Box := ⟨33882112,33914880,35520512,35553280,5865472,5914624⟩
theorem join9965 : RootGood parent9965 := RootGood.of_split (code := 'X') (left := parent9964) (right := B9972.box) (by decide +kernel) join9964 B9972.good

noncomputable def parent9966 : Box := ⟨33882112,33898496,35520512,35553280,5914624,5963776⟩
theorem join9966 : RootGood parent9966 := RootGood.of_split (code := 'Y') (left := B9973.box) (right := B9974.box) (by decide +kernel) B9973.good B9974.good

noncomputable def parent9967 : Box := ⟨33898496,33914880,35520512,35553280,5914624,5963776⟩
theorem join9967 : RootGood parent9967 := RootGood.of_split (code := 'Y') (left := B9975.box) (right := B9976.box) (by decide +kernel) B9975.good B9976.good

noncomputable def parent9968 : Box := ⟨33882112,33914880,35520512,35553280,5914624,5963776⟩
theorem join9968 : RootGood parent9968 := RootGood.of_split (code := 'X') (left := parent9966) (right := parent9967) (by decide +kernel) join9966 join9967

noncomputable def parent9969 : Box := ⟨33882112,33914880,35520512,35553280,5865472,5963776⟩
theorem join9969 : RootGood parent9969 := RootGood.of_split (code := 'T') (left := parent9965) (right := parent9968) (by decide +kernel) join9965 join9968

noncomputable def parent9970 : Box := ⟨33882112,33898496,35553280,35586048,5865472,5914624⟩
theorem join9970 : RootGood parent9970 := RootGood.of_split (code := 'Y') (left := B9977.box) (right := B9978.box) (by decide +kernel) B9977.good B9978.good

noncomputable def parent9971 : Box := ⟨33882112,33914880,35553280,35586048,5865472,5914624⟩
theorem join9971 : RootGood parent9971 := RootGood.of_split (code := 'X') (left := parent9970) (right := B9979.box) (by decide +kernel) join9970 B9979.good

noncomputable def parent9972 : Box := ⟨33882112,33898496,35553280,35586048,5914624,5963776⟩
theorem join9972 : RootGood parent9972 := RootGood.of_split (code := 'Y') (left := B9980.box) (right := B9981.box) (by decide +kernel) B9980.good B9981.good

noncomputable def parent9973 : Box := ⟨33882112,33914880,35553280,35586048,5914624,5963776⟩
theorem join9973 : RootGood parent9973 := RootGood.of_split (code := 'X') (left := parent9972) (right := B9982.box) (by decide +kernel) join9972 B9982.good

noncomputable def parent9974 : Box := ⟨33882112,33914880,35553280,35586048,5865472,5963776⟩
theorem join9974 : RootGood parent9974 := RootGood.of_split (code := 'T') (left := parent9971) (right := parent9973) (by decide +kernel) join9971 join9973

noncomputable def parent9975 : Box := ⟨33882112,33914880,35520512,35586048,5865472,5963776⟩
theorem join9975 : RootGood parent9975 := RootGood.of_split (code := 'Y') (left := parent9969) (right := parent9974) (by decide +kernel) join9969 join9974

noncomputable def parent9976 : Box := ⟨33914880,33947648,35520512,35553280,5865472,5914624⟩
theorem join9976 : RootGood parent9976 := RootGood.of_split (code := 'X') (left := B9983.box) (right := B9984.box) (by decide +kernel) B9983.good B9984.good

noncomputable def parent9977 : Box := ⟨33914880,33947648,35520512,35553280,5914624,5963776⟩
theorem join9977 : RootGood parent9977 := RootGood.of_split (code := 'X') (left := B9985.box) (right := B9986.box) (by decide +kernel) B9985.good B9986.good

noncomputable def parent9978 : Box := ⟨33914880,33947648,35520512,35553280,5865472,5963776⟩
theorem join9978 : RootGood parent9978 := RootGood.of_split (code := 'T') (left := parent9976) (right := parent9977) (by decide +kernel) join9976 join9977

noncomputable def parent9979 : Box := ⟨33914880,33947648,35553280,35586048,5865472,5914624⟩
theorem join9979 : RootGood parent9979 := RootGood.of_split (code := 'X') (left := B9987.box) (right := B9988.box) (by decide +kernel) B9987.good B9988.good

noncomputable def parent9980 : Box := ⟨33914880,33947648,35553280,35586048,5914624,5963776⟩
theorem join9980 : RootGood parent9980 := RootGood.of_split (code := 'X') (left := B9989.box) (right := B9990.box) (by decide +kernel) B9989.good B9990.good

noncomputable def parent9981 : Box := ⟨33914880,33947648,35553280,35586048,5865472,5963776⟩
theorem join9981 : RootGood parent9981 := RootGood.of_split (code := 'T') (left := parent9979) (right := parent9980) (by decide +kernel) join9979 join9980

noncomputable def parent9982 : Box := ⟨33914880,33947648,35520512,35586048,5865472,5963776⟩
theorem join9982 : RootGood parent9982 := RootGood.of_split (code := 'Y') (left := parent9978) (right := parent9981) (by decide +kernel) join9978 join9981

noncomputable def parent9983 : Box := ⟨33882112,33947648,35520512,35586048,5865472,5963776⟩
theorem join9983 : RootGood parent9983 := RootGood.of_split (code := 'X') (left := parent9975) (right := parent9982) (by decide +kernel) join9975 join9982

#print axioms join9983

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J155

