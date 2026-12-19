import SqPack.Draft.W16Flat_63_67_4_G538

import SqPack.Draft.W16Flat_63_67_4_G539

import SqPack.Draft.W16Flat_63_67_4_G540

import SqPack.Draft.W16Flat_63_67_4_G541

import SqPack.Draft.W16Flat_63_67_4_J200

import SqPack.Draft.W16Flat_63_67_4_J201

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J202

noncomputable def parent12928 : Box := ⟨33128448,33161216,35586048,35618816,6062080,6160384⟩
theorem join12928 : RootGood parent12928 := RootGood.of_split (code := 'T') (left := B12936.box) (right := B12937.box) (by decide +kernel) B12936.good B12937.good

noncomputable def parent12929 : Box := ⟨33128448,33161216,35586048,35651584,6062080,6160384⟩
theorem join12929 : RootGood parent12929 := RootGood.of_split (code := 'Y') (left := parent12928) (right := B12938.box) (by decide +kernel) join12928 B12938.good

noncomputable def parent12930 : Box := ⟨33095680,33161216,35586048,35651584,6062080,6160384⟩
theorem join12930 : RootGood parent12930 := RootGood.of_split (code := 'X') (left := B12935.box) (right := parent12929) (by decide +kernel) B12935.good join12929

noncomputable def parent12931 : Box := ⟨33095680,33161216,35586048,35651584,5963776,6160384⟩
theorem join12931 : RootGood parent12931 := RootGood.of_split (code := 'T') (left := J201.parent12927) (right := parent12930) (by decide +kernel) J201.join12927 join12930

noncomputable def parent12932 : Box := ⟨33095680,33161216,35520512,35651584,5963776,6160384⟩
theorem join12932 : RootGood parent12932 := RootGood.of_split (code := 'Y') (left := J201.parent12926) (right := parent12931) (by decide +kernel) J201.join12926 join12931

noncomputable def parent12933 : Box := ⟨33030144,33161216,35520512,35651584,5963776,6160384⟩
theorem join12933 : RootGood parent12933 := RootGood.of_split (code := 'X') (left := J201.parent12900) (right := parent12932) (by decide +kernel) J201.join12900 join12932

noncomputable def parent12934 : Box := ⟨33030144,33161216,35520512,35651584,5767168,6160384⟩
theorem join12934 : RootGood parent12934 := RootGood.of_split (code := 'T') (left := J201.parent12873) (right := parent12933) (by decide +kernel) J201.join12873 join12933

noncomputable def parent12935 : Box := ⟨33030144,33161216,35389440,35651584,5767168,6160384⟩
theorem join12935 : RootGood parent12935 := RootGood.of_split (code := 'Y') (left := J200.parent12840) (right := parent12934) (by decide +kernel) J200.join12840 join12934

noncomputable def parent12936 : Box := ⟨33161216,33193984,35454976,35520512,5767168,5865472⟩
theorem join12936 : RootGood parent12936 := RootGood.of_split (code := 'Y') (left := B12940.box) (right := B12941.box) (by decide +kernel) B12940.good B12941.good

noncomputable def parent12937 : Box := ⟨33161216,33226752,35454976,35520512,5767168,5865472⟩
theorem join12937 : RootGood parent12937 := RootGood.of_split (code := 'X') (left := parent12936) (right := B12942.box) (by decide +kernel) join12936 B12942.good

noncomputable def parent12938 : Box := ⟨33161216,33226752,35454976,35520512,5865472,5963776⟩
theorem join12938 : RootGood parent12938 := RootGood.of_split (code := 'X') (left := B12943.box) (right := B12944.box) (by decide +kernel) B12943.good B12944.good

noncomputable def parent12939 : Box := ⟨33161216,33226752,35454976,35520512,5767168,5963776⟩
theorem join12939 : RootGood parent12939 := RootGood.of_split (code := 'T') (left := parent12937) (right := parent12938) (by decide +kernel) join12937 join12938

noncomputable def parent12940 : Box := ⟨33161216,33226752,35389440,35520512,5767168,5963776⟩
theorem join12940 : RootGood parent12940 := RootGood.of_split (code := 'Y') (left := B12939.box) (right := parent12939) (by decide +kernel) B12939.good join12939

noncomputable def parent12941 : Box := ⟨33226752,33292288,35454976,35520512,5767168,5963776⟩
theorem join12941 : RootGood parent12941 := RootGood.of_split (code := 'T') (left := B12946.box) (right := B12947.box) (by decide +kernel) B12946.good B12947.good

noncomputable def parent12942 : Box := ⟨33226752,33292288,35389440,35520512,5767168,5963776⟩
theorem join12942 : RootGood parent12942 := RootGood.of_split (code := 'Y') (left := B12945.box) (right := parent12941) (by decide +kernel) B12945.good join12941

noncomputable def parent12943 : Box := ⟨33161216,33292288,35389440,35520512,5767168,5963776⟩
theorem join12943 : RootGood parent12943 := RootGood.of_split (code := 'X') (left := parent12940) (right := parent12942) (by decide +kernel) join12940 join12942

noncomputable def parent12944 : Box := ⟨33161216,33226752,35389440,35520512,5963776,6160384⟩
theorem join12944 : RootGood parent12944 := RootGood.of_split (code := 'Y') (left := B12948.box) (right := B12949.box) (by decide +kernel) B12948.good B12949.good

noncomputable def parent12945 : Box := ⟨33161216,33292288,35389440,35520512,5963776,6160384⟩
theorem join12945 : RootGood parent12945 := RootGood.of_split (code := 'X') (left := parent12944) (right := B12950.box) (by decide +kernel) join12944 B12950.good

noncomputable def parent12946 : Box := ⟨33161216,33292288,35389440,35520512,5767168,6160384⟩
theorem join12946 : RootGood parent12946 := RootGood.of_split (code := 'T') (left := parent12943) (right := parent12945) (by decide +kernel) join12943 join12945

noncomputable def parent12947 : Box := ⟨33161216,33193984,35520512,35553280,5767168,5816320⟩
theorem join12947 : RootGood parent12947 := RootGood.of_split (code := 'X') (left := B12951.box) (right := B12952.box) (by decide +kernel) B12951.good B12952.good

noncomputable def parent12948 : Box := ⟨33161216,33193984,35520512,35553280,5816320,5865472⟩
theorem join12948 : RootGood parent12948 := RootGood.of_split (code := 'X') (left := B12953.box) (right := B12954.box) (by decide +kernel) B12953.good B12954.good

noncomputable def parent12949 : Box := ⟨33161216,33193984,35520512,35553280,5767168,5865472⟩
theorem join12949 : RootGood parent12949 := RootGood.of_split (code := 'T') (left := parent12947) (right := parent12948) (by decide +kernel) join12947 join12948

noncomputable def parent12950 : Box := ⟨33161216,33193984,35553280,35586048,5816320,5865472⟩
theorem join12950 : RootGood parent12950 := RootGood.of_split (code := 'X') (left := B12956.box) (right := B12957.box) (by decide +kernel) B12956.good B12957.good

noncomputable def parent12951 : Box := ⟨33161216,33193984,35553280,35586048,5767168,5865472⟩
theorem join12951 : RootGood parent12951 := RootGood.of_split (code := 'T') (left := B12955.box) (right := parent12950) (by decide +kernel) B12955.good join12950

noncomputable def parent12952 : Box := ⟨33161216,33193984,35520512,35586048,5767168,5865472⟩
theorem join12952 : RootGood parent12952 := RootGood.of_split (code := 'Y') (left := parent12949) (right := parent12951) (by decide +kernel) join12949 join12951

noncomputable def parent12953 : Box := ⟨33193984,33226752,35520512,35553280,5767168,5865472⟩
theorem join12953 : RootGood parent12953 := RootGood.of_split (code := 'T') (left := B12958.box) (right := B12959.box) (by decide +kernel) B12958.good B12959.good

noncomputable def parent12954 : Box := ⟨33193984,33226752,35553280,35586048,5767168,5816320⟩
theorem join12954 : RootGood parent12954 := RootGood.of_split (code := 'X') (left := B12960.box) (right := B12961.box) (by decide +kernel) B12960.good B12961.good

noncomputable def parent12955 : Box := ⟨33193984,33226752,35553280,35586048,5816320,5865472⟩
theorem join12955 : RootGood parent12955 := RootGood.of_split (code := 'X') (left := B12962.box) (right := B12963.box) (by decide +kernel) B12962.good B12963.good

noncomputable def parent12956 : Box := ⟨33193984,33226752,35553280,35586048,5767168,5865472⟩
theorem join12956 : RootGood parent12956 := RootGood.of_split (code := 'T') (left := parent12954) (right := parent12955) (by decide +kernel) join12954 join12955

noncomputable def parent12957 : Box := ⟨33193984,33226752,35520512,35586048,5767168,5865472⟩
theorem join12957 : RootGood parent12957 := RootGood.of_split (code := 'Y') (left := parent12953) (right := parent12956) (by decide +kernel) join12953 join12956

noncomputable def parent12958 : Box := ⟨33161216,33226752,35520512,35586048,5767168,5865472⟩
theorem join12958 : RootGood parent12958 := RootGood.of_split (code := 'X') (left := parent12952) (right := parent12957) (by decide +kernel) join12952 join12957

noncomputable def parent12959 : Box := ⟨33161216,33193984,35520512,35553280,5865472,5914624⟩
theorem join12959 : RootGood parent12959 := RootGood.of_split (code := 'X') (left := B12964.box) (right := B12965.box) (by decide +kernel) B12964.good B12965.good

noncomputable def parent12960 : Box := ⟨33161216,33193984,35520512,35553280,5865472,5963776⟩
theorem join12960 : RootGood parent12960 := RootGood.of_split (code := 'T') (left := parent12959) (right := B12966.box) (by decide +kernel) join12959 B12966.good

noncomputable def parent12961 : Box := ⟨33161216,33193984,35553280,35586048,5865472,5914624⟩
theorem join12961 : RootGood parent12961 := RootGood.of_split (code := 'X') (left := B12967.box) (right := B12968.box) (by decide +kernel) B12967.good B12968.good

noncomputable def parent12962 : Box := ⟨33161216,33193984,35553280,35586048,5914624,5963776⟩
theorem join12962 : RootGood parent12962 := RootGood.of_split (code := 'X') (left := B12969.box) (right := B12970.box) (by decide +kernel) B12969.good B12970.good

noncomputable def parent12963 : Box := ⟨33161216,33193984,35553280,35586048,5865472,5963776⟩
theorem join12963 : RootGood parent12963 := RootGood.of_split (code := 'T') (left := parent12961) (right := parent12962) (by decide +kernel) join12961 join12962

noncomputable def parent12964 : Box := ⟨33161216,33193984,35520512,35586048,5865472,5963776⟩
theorem join12964 : RootGood parent12964 := RootGood.of_split (code := 'Y') (left := parent12960) (right := parent12963) (by decide +kernel) join12960 join12963

noncomputable def parent12965 : Box := ⟨33193984,33226752,35553280,35586048,5865472,5914624⟩
theorem join12965 : RootGood parent12965 := RootGood.of_split (code := 'X') (left := B12972.box) (right := B12973.box) (by decide +kernel) B12972.good B12973.good

noncomputable def parent12966 : Box := ⟨33193984,33226752,35553280,35586048,5865472,5963776⟩
theorem join12966 : RootGood parent12966 := RootGood.of_split (code := 'T') (left := parent12965) (right := B12974.box) (by decide +kernel) join12965 B12974.good

noncomputable def parent12967 : Box := ⟨33193984,33226752,35520512,35586048,5865472,5963776⟩
theorem join12967 : RootGood parent12967 := RootGood.of_split (code := 'Y') (left := B12971.box) (right := parent12966) (by decide +kernel) B12971.good join12966

noncomputable def parent12968 : Box := ⟨33161216,33226752,35520512,35586048,5865472,5963776⟩
theorem join12968 : RootGood parent12968 := RootGood.of_split (code := 'X') (left := parent12964) (right := parent12967) (by decide +kernel) join12964 join12967

noncomputable def parent12969 : Box := ⟨33161216,33226752,35520512,35586048,5767168,5963776⟩
theorem join12969 : RootGood parent12969 := RootGood.of_split (code := 'T') (left := parent12958) (right := parent12968) (by decide +kernel) join12958 join12968

noncomputable def parent12970 : Box := ⟨33193984,33226752,35586048,35618816,5816320,5865472⟩
theorem join12970 : RootGood parent12970 := RootGood.of_split (code := 'X') (left := B12977.box) (right := B12978.box) (by decide +kernel) B12977.good B12978.good

noncomputable def parent12971 : Box := ⟨33193984,33226752,35586048,35618816,5767168,5865472⟩
theorem join12971 : RootGood parent12971 := RootGood.of_split (code := 'T') (left := B12976.box) (right := parent12970) (by decide +kernel) B12976.good join12970

noncomputable def parent12972 : Box := ⟨33193984,33226752,35586048,35651584,5767168,5865472⟩
theorem join12972 : RootGood parent12972 := RootGood.of_split (code := 'Y') (left := parent12971) (right := B12979.box) (by decide +kernel) join12971 B12979.good

noncomputable def parent12973 : Box := ⟨33161216,33226752,35586048,35651584,5767168,5865472⟩
theorem join12973 : RootGood parent12973 := RootGood.of_split (code := 'X') (left := B12975.box) (right := parent12972) (by decide +kernel) B12975.good join12972

noncomputable def parent12974 : Box := ⟨33161216,33193984,35586048,35618816,5865472,5963776⟩
theorem join12974 : RootGood parent12974 := RootGood.of_split (code := 'T') (left := B12980.box) (right := B12981.box) (by decide +kernel) B12980.good B12981.good

noncomputable def parent12975 : Box := ⟨33161216,33193984,35586048,35651584,5865472,5963776⟩
theorem join12975 : RootGood parent12975 := RootGood.of_split (code := 'Y') (left := parent12974) (right := B12982.box) (by decide +kernel) join12974 B12982.good

noncomputable def parent12976 : Box := ⟨33193984,33226752,35586048,35618816,5865472,5914624⟩
theorem join12976 : RootGood parent12976 := RootGood.of_split (code := 'X') (left := B12983.box) (right := B12984.box) (by decide +kernel) B12983.good B12984.good

noncomputable def parent12977 : Box := ⟨33193984,33226752,35586048,35618816,5914624,5963776⟩
theorem join12977 : RootGood parent12977 := RootGood.of_split (code := 'X') (left := B12985.box) (right := B12986.box) (by decide +kernel) B12985.good B12986.good

noncomputable def parent12978 : Box := ⟨33193984,33226752,35586048,35618816,5865472,5963776⟩
theorem join12978 : RootGood parent12978 := RootGood.of_split (code := 'T') (left := parent12976) (right := parent12977) (by decide +kernel) join12976 join12977

noncomputable def parent12979 : Box := ⟨33193984,33226752,35586048,35651584,5865472,5963776⟩
theorem join12979 : RootGood parent12979 := RootGood.of_split (code := 'Y') (left := parent12978) (right := B12987.box) (by decide +kernel) join12978 B12987.good

noncomputable def parent12980 : Box := ⟨33161216,33226752,35586048,35651584,5865472,5963776⟩
theorem join12980 : RootGood parent12980 := RootGood.of_split (code := 'X') (left := parent12975) (right := parent12979) (by decide +kernel) join12975 join12979

noncomputable def parent12981 : Box := ⟨33161216,33226752,35586048,35651584,5767168,5963776⟩
theorem join12981 : RootGood parent12981 := RootGood.of_split (code := 'T') (left := parent12973) (right := parent12980) (by decide +kernel) join12973 join12980

noncomputable def parent12982 : Box := ⟨33161216,33226752,35520512,35651584,5767168,5963776⟩
theorem join12982 : RootGood parent12982 := RootGood.of_split (code := 'Y') (left := parent12969) (right := parent12981) (by decide +kernel) join12969 join12981

noncomputable def parent12983 : Box := ⟨33226752,33259520,35553280,35586048,5767168,5816320⟩
theorem join12983 : RootGood parent12983 := RootGood.of_split (code := 'X') (left := B12989.box) (right := B12990.box) (by decide +kernel) B12989.good B12990.good

noncomputable def parent12984 : Box := ⟨33226752,33259520,35553280,35586048,5767168,5865472⟩
theorem join12984 : RootGood parent12984 := RootGood.of_split (code := 'T') (left := parent12983) (right := B12991.box) (by decide +kernel) join12983 B12991.good

noncomputable def parent12985 : Box := ⟨33226752,33259520,35520512,35586048,5767168,5865472⟩
theorem join12985 : RootGood parent12985 := RootGood.of_split (code := 'Y') (left := B12988.box) (right := parent12984) (by decide +kernel) B12988.good join12984

noncomputable def parent12986 : Box := ⟨33259520,33292288,35553280,35586048,5767168,5865472⟩
theorem join12986 : RootGood parent12986 := RootGood.of_split (code := 'T') (left := B12993.box) (right := B12994.box) (by decide +kernel) B12993.good B12994.good

noncomputable def parent12987 : Box := ⟨33259520,33292288,35520512,35586048,5767168,5865472⟩
theorem join12987 : RootGood parent12987 := RootGood.of_split (code := 'Y') (left := B12992.box) (right := parent12986) (by decide +kernel) B12992.good join12986

noncomputable def parent12988 : Box := ⟨33226752,33292288,35520512,35586048,5767168,5865472⟩
theorem join12988 : RootGood parent12988 := RootGood.of_split (code := 'X') (left := parent12985) (right := parent12987) (by decide +kernel) join12985 join12987

noncomputable def parent12989 : Box := ⟨33226752,33292288,35520512,35586048,5865472,5963776⟩
theorem join12989 : RootGood parent12989 := RootGood.of_split (code := 'X') (left := B12995.box) (right := B12996.box) (by decide +kernel) B12995.good B12996.good

noncomputable def parent12990 : Box := ⟨33226752,33292288,35520512,35586048,5767168,5963776⟩
theorem join12990 : RootGood parent12990 := RootGood.of_split (code := 'T') (left := parent12988) (right := parent12989) (by decide +kernel) join12988 join12989

noncomputable def parent12991 : Box := ⟨33226752,33259520,35586048,35618816,5767168,5816320⟩
theorem join12991 : RootGood parent12991 := RootGood.of_split (code := 'X') (left := B12997.box) (right := B12998.box) (by decide +kernel) B12997.good B12998.good

#print axioms join12991

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J202

