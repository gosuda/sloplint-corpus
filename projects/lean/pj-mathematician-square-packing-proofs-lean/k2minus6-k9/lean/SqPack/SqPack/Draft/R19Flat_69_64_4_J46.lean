import SqPack.Draft.R19Flat_69_64_4_G122

import SqPack.Draft.R19Flat_69_64_4_G123

import SqPack.Draft.R19Flat_69_64_4_G124

import SqPack.Draft.R19Flat_69_64_4_G125

import SqPack.Draft.R19Flat_69_64_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J46

noncomputable def parent2944 : Box := ⟨36552704,36569088,33587200,33603584,5472256,5521408⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'T') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2945 : Box := ⟨36552704,36569088,33587200,33619968,5472256,5521408⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'Y') (left := parent2944) (right := B2954.box) (by decide +kernel) join2944 B2954.good

noncomputable def parent2946 : Box := ⟨36536320,36569088,33587200,33619968,5472256,5521408⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := B2951.box) (right := parent2945) (by decide +kernel) B2951.good join2945

noncomputable def parent2947 : Box := ⟨36536320,36552704,33587200,33603584,5545984,5570560⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2956.box) (right := B2957.box) (by decide +kernel) B2956.good B2957.good

noncomputable def parent2948 : Box := ⟨36536320,36552704,33587200,33603584,5521408,5570560⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := B2955.box) (right := parent2947) (by decide +kernel) B2955.good join2947

noncomputable def parent2949 : Box := ⟨36536320,36552704,33587200,33619968,5521408,5570560⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2948) (right := B2958.box) (by decide +kernel) join2948 B2958.good

noncomputable def parent2950 : Box := ⟨36552704,36569088,33587200,33603584,5521408,5545984⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2951 : Box := ⟨36552704,36569088,33587200,33603584,5521408,5570560⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := parent2950) (right := B2961.box) (by decide +kernel) join2950 B2961.good

noncomputable def parent2952 : Box := ⟨36552704,36569088,33587200,33619968,5521408,5570560⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := parent2951) (right := B2962.box) (by decide +kernel) join2951 B2962.good

noncomputable def parent2953 : Box := ⟨36536320,36569088,33587200,33619968,5521408,5570560⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := parent2949) (right := parent2952) (by decide +kernel) join2949 join2952

noncomputable def parent2954 : Box := ⟨36536320,36569088,33587200,33619968,5472256,5570560⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'T') (left := parent2946) (right := parent2953) (by decide +kernel) join2946 join2953

noncomputable def parent2955 : Box := ⟨36536320,36569088,33554432,33619968,5472256,5570560⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'Y') (left := J45.parent2943) (right := parent2954) (by decide +kernel) J45.join2943 join2954

noncomputable def parent2956 : Box := ⟨36503552,36569088,33554432,33619968,5472256,5570560⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := J45.parent2913) (right := parent2955) (by decide +kernel) J45.join2913 join2955

noncomputable def parent2957 : Box := ⟨36503552,36569088,33554432,33619968,5373952,5570560⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := J45.parent2904) (right := parent2956) (by decide +kernel) J45.join2904 join2956

noncomputable def parent2958 : Box := ⟨36503552,36536320,33619968,33652736,5423104,5472256⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2959 : Box := ⟨36503552,36536320,33619968,33652736,5373952,5472256⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := B2963.box) (right := parent2958) (by decide +kernel) B2963.good join2958

noncomputable def parent2960 : Box := ⟨36503552,36536320,33652736,33685504,5373952,5423104⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'X') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2961 : Box := ⟨36503552,36536320,33652736,33685504,5423104,5472256⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2962 : Box := ⟨36503552,36536320,33652736,33685504,5373952,5472256⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := parent2960) (right := parent2961) (by decide +kernel) join2960 join2961

noncomputable def parent2963 : Box := ⟨36503552,36536320,33619968,33685504,5373952,5472256⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := parent2959) (right := parent2962) (by decide +kernel) join2959 join2962

noncomputable def parent2964 : Box := ⟨36536320,36569088,33619968,33652736,5373952,5423104⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2965 : Box := ⟨36536320,36569088,33619968,33652736,5423104,5472256⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2966 : Box := ⟨36536320,36569088,33619968,33652736,5373952,5472256⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'T') (left := parent2964) (right := parent2965) (by decide +kernel) join2964 join2965

noncomputable def parent2967 : Box := ⟨36536320,36569088,33652736,33685504,5373952,5423104⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2968 : Box := ⟨36536320,36569088,33652736,33685504,5423104,5472256⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2969 : Box := ⟨36536320,36569088,33652736,33685504,5373952,5472256⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := parent2967) (right := parent2968) (by decide +kernel) join2967 join2968

noncomputable def parent2970 : Box := ⟨36536320,36569088,33619968,33685504,5373952,5472256⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := parent2966) (right := parent2969) (by decide +kernel) join2966 join2969

noncomputable def parent2971 : Box := ⟨36503552,36569088,33619968,33685504,5373952,5472256⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := parent2963) (right := parent2970) (by decide +kernel) join2963 join2970

noncomputable def parent2972 : Box := ⟨36503552,36536320,33619968,33652736,5472256,5521408⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := B2978.box) (right := B2979.box) (by decide +kernel) B2978.good B2979.good

noncomputable def parent2973 : Box := ⟨36503552,36536320,33619968,33652736,5521408,5570560⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2974 : Box := ⟨36503552,36536320,33619968,33652736,5472256,5570560⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'T') (left := parent2972) (right := parent2973) (by decide +kernel) join2972 join2973

noncomputable def parent2975 : Box := ⟨36503552,36536320,33652736,33685504,5472256,5521408⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2976 : Box := ⟨36503552,36536320,33652736,33685504,5521408,5570560⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2977 : Box := ⟨36503552,36536320,33652736,33685504,5472256,5570560⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'T') (left := parent2975) (right := parent2976) (by decide +kernel) join2975 join2976

noncomputable def parent2978 : Box := ⟨36503552,36536320,33619968,33685504,5472256,5570560⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := parent2974) (right := parent2977) (by decide +kernel) join2974 join2977

noncomputable def parent2979 : Box := ⟨36536320,36569088,33619968,33652736,5472256,5521408⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2980 : Box := ⟨36536320,36569088,33619968,33652736,5521408,5570560⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := B2988.box) (right := B2989.box) (by decide +kernel) B2988.good B2989.good

noncomputable def parent2981 : Box := ⟨36536320,36569088,33619968,33652736,5472256,5570560⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'T') (left := parent2979) (right := parent2980) (by decide +kernel) join2979 join2980

noncomputable def parent2982 : Box := ⟨36536320,36569088,33652736,33685504,5472256,5570560⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2983 : Box := ⟨36536320,36569088,33619968,33685504,5472256,5570560⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := parent2981) (right := parent2982) (by decide +kernel) join2981 join2982

noncomputable def parent2984 : Box := ⟨36503552,36569088,33619968,33685504,5472256,5570560⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := parent2978) (right := parent2983) (by decide +kernel) join2978 join2983

noncomputable def parent2985 : Box := ⟨36503552,36569088,33619968,33685504,5373952,5570560⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := parent2971) (right := parent2984) (by decide +kernel) join2971 join2984

noncomputable def parent2986 : Box := ⟨36503552,36569088,33554432,33685504,5373952,5570560⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := parent2957) (right := parent2985) (by decide +kernel) join2957 join2985

noncomputable def parent2987 : Box := ⟨36438016,36569088,33554432,33685504,5373952,5570560⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := J45.parent2888) (right := parent2986) (by decide +kernel) J45.join2888 join2986

noncomputable def parent2988 : Box := ⟨36438016,36470784,33554432,33587200,5570560,5619712⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2989 : Box := ⟨36438016,36470784,33554432,33587200,5619712,5668864⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'X') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2990 : Box := ⟨36438016,36470784,33554432,33587200,5570560,5668864⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'T') (left := parent2988) (right := parent2989) (by decide +kernel) join2988 join2989

noncomputable def parent2991 : Box := ⟨36438016,36470784,33587200,33619968,5619712,5668864⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2992 : Box := ⟨36438016,36470784,33587200,33619968,5570560,5668864⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := B2996.box) (right := parent2991) (by decide +kernel) B2996.good join2991

noncomputable def parent2993 : Box := ⟨36438016,36470784,33554432,33619968,5570560,5668864⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := parent2990) (right := parent2992) (by decide +kernel) join2990 join2992

noncomputable def parent2994 : Box := ⟨36470784,36503552,33554432,33587200,5570560,5619712⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B2999.box) (right := B3000.box) (by decide +kernel) B2999.good B3000.good

noncomputable def parent2995 : Box := ⟨36487168,36503552,33554432,33570816,5644288,5668864⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2996 : Box := ⟨36487168,36503552,33554432,33570816,5619712,5668864⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := B3002.box) (right := parent2995) (by decide +kernel) B3002.good join2995

noncomputable def parent2997 : Box := ⟨36487168,36503552,33554432,33587200,5619712,5668864⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2996) (right := B3005.box) (by decide +kernel) join2996 B3005.good

noncomputable def parent2998 : Box := ⟨36470784,36503552,33554432,33587200,5619712,5668864⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := B3001.box) (right := parent2997) (by decide +kernel) B3001.good join2997

noncomputable def parent2999 : Box := ⟨36470784,36503552,33554432,33587200,5570560,5668864⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'T') (left := parent2994) (right := parent2998) (by decide +kernel) join2994 join2998

noncomputable def parent3000 : Box := ⟨36470784,36503552,33587200,33619968,5570560,5619712⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent3001 : Box := ⟨36470784,36503552,33587200,33619968,5619712,5668864⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent3002 : Box := ⟨36470784,36503552,33587200,33619968,5570560,5668864⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := parent3000) (right := parent3001) (by decide +kernel) join3000 join3001

noncomputable def parent3003 : Box := ⟨36470784,36503552,33554432,33619968,5570560,5668864⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := parent2999) (right := parent3002) (by decide +kernel) join2999 join3002

noncomputable def parent3004 : Box := ⟨36438016,36503552,33554432,33619968,5570560,5668864⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := parent2993) (right := parent3003) (by decide +kernel) join2993 join3003

noncomputable def parent3005 : Box := ⟨36438016,36470784,33554432,33587200,5668864,5718016⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3006 : Box := ⟨36438016,36454400,33554432,33587200,5718016,5767168⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

noncomputable def parent3007 : Box := ⟨36462592,36470784,33554432,33570816,5742592,5767168⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J46

