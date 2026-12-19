import SqPack.Draft.W16Flat_64_67_4_G122

import SqPack.Draft.W16Flat_64_67_4_G123

import SqPack.Draft.W16Flat_64_67_4_G124

import SqPack.Draft.W16Flat_64_67_4_G125

import SqPack.Draft.W16Flat_64_67_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J46

noncomputable def parent2944 : Box := ⟨33554432,33619968,35258368,35323904,5570560,5668864⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2945 : Box := ⟨33554432,33619968,35258368,35323904,5668864,5767168⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2946 : Box := ⟨33554432,33619968,35258368,35323904,5570560,5767168⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'T') (left := parent2944) (right := parent2945) (by decide +kernel) join2944 join2945

noncomputable def parent2947 : Box := ⟨33554432,33587200,35323904,35389440,5570560,5668864⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'Y') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2948 : Box := ⟨33554432,33619968,35323904,35389440,5570560,5668864⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'X') (left := parent2947) (right := B2954.box) (by decide +kernel) join2947 B2954.good

noncomputable def parent2949 : Box := ⟨33554432,33619968,35323904,35389440,5668864,5767168⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2950 : Box := ⟨33554432,33619968,35323904,35389440,5570560,5767168⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'T') (left := parent2948) (right := parent2949) (by decide +kernel) join2948 join2949

noncomputable def parent2951 : Box := ⟨33554432,33619968,35258368,35389440,5570560,5767168⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'Y') (left := parent2946) (right := parent2950) (by decide +kernel) join2946 join2950

noncomputable def parent2952 : Box := ⟨33619968,33685504,35258368,35323904,5570560,5668864⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2953 : Box := ⟨33619968,33685504,35258368,35323904,5668864,5767168⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2954 : Box := ⟨33619968,33685504,35258368,35323904,5570560,5767168⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'T') (left := parent2952) (right := parent2953) (by decide +kernel) join2952 join2953

noncomputable def parent2955 : Box := ⟨33619968,33685504,35323904,35389440,5570560,5668864⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2956 : Box := ⟨33619968,33685504,35323904,35389440,5668864,5767168⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2957 : Box := ⟨33619968,33685504,35323904,35389440,5570560,5767168⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := parent2955) (right := parent2956) (by decide +kernel) join2955 join2956

noncomputable def parent2958 : Box := ⟨33619968,33685504,35258368,35389440,5570560,5767168⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := parent2954) (right := parent2957) (by decide +kernel) join2954 join2957

noncomputable def parent2959 : Box := ⟨33554432,33685504,35258368,35389440,5570560,5767168⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := parent2951) (right := parent2958) (by decide +kernel) join2951 join2958

noncomputable def parent2960 : Box := ⟨33554432,33685504,35258368,35389440,5373952,5767168⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := J45.parent2943) (right := parent2959) (by decide +kernel) J45.join2943 join2959

noncomputable def parent2961 : Box := ⟨33554432,33685504,35127296,35389440,5373952,5767168⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := J45.parent2926) (right := parent2960) (by decide +kernel) J45.join2926 join2960

noncomputable def parent2962 : Box := ⟨33685504,33751040,35192832,35258368,5373952,5472256⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2963 : Box := ⟨33685504,33751040,35192832,35258368,5373952,5570560⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := parent2962) (right := B2968.box) (by decide +kernel) join2962 B2968.good

noncomputable def parent2964 : Box := ⟨33685504,33751040,35127296,35258368,5373952,5570560⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2965.box) (right := parent2963) (by decide +kernel) B2965.good join2963

noncomputable def parent2965 : Box := ⟨33751040,33816576,35192832,35258368,5373952,5472256⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2966 : Box := ⟨33751040,33816576,35192832,35258368,5373952,5570560⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'T') (left := parent2965) (right := B2972.box) (by decide +kernel) join2965 B2972.good

noncomputable def parent2967 : Box := ⟨33751040,33816576,35127296,35258368,5373952,5570560⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'Y') (left := B2969.box) (right := parent2966) (by decide +kernel) B2969.good join2966

noncomputable def parent2968 : Box := ⟨33685504,33816576,35127296,35258368,5373952,5570560⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := parent2964) (right := parent2967) (by decide +kernel) join2964 join2967

noncomputable def parent2969 : Box := ⟨33685504,33816576,35127296,35258368,5570560,5767168⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2970 : Box := ⟨33685504,33816576,35127296,35258368,5373952,5767168⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := parent2968) (right := parent2969) (by decide +kernel) join2968 join2969

noncomputable def parent2971 : Box := ⟨33685504,33751040,35258368,35323904,5373952,5472256⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2972 : Box := ⟨33685504,33751040,35258368,35323904,5472256,5570560⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2973 : Box := ⟨33685504,33751040,35258368,35323904,5373952,5570560⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := parent2971) (right := parent2972) (by decide +kernel) join2971 join2972

noncomputable def parent2974 : Box := ⟨33685504,33718272,35323904,35389440,5373952,5472256⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2975 : Box := ⟨33718272,33751040,35323904,35356672,5373952,5472256⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2976 : Box := ⟨33718272,33751040,35356672,35389440,5373952,5423104⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := B2983.box) (right := B2984.box) (by decide +kernel) B2983.good B2984.good

noncomputable def parent2977 : Box := ⟨33718272,33751040,35356672,35389440,5423104,5472256⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2978 : Box := ⟨33718272,33751040,35356672,35389440,5373952,5472256⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2976) (right := parent2977) (by decide +kernel) join2976 join2977

noncomputable def parent2979 : Box := ⟨33718272,33751040,35323904,35389440,5373952,5472256⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2975) (right := parent2978) (by decide +kernel) join2975 join2978

noncomputable def parent2980 : Box := ⟨33685504,33751040,35323904,35389440,5373952,5472256⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2979) (by decide +kernel) join2974 join2979

noncomputable def parent2981 : Box := ⟨33718272,33751040,35356672,35389440,5472256,5521408⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2982 : Box := ⟨33718272,33751040,35356672,35389440,5472256,5570560⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := parent2981) (right := B2991.box) (by decide +kernel) join2981 B2991.good

noncomputable def parent2983 : Box := ⟨33718272,33751040,35323904,35389440,5472256,5570560⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := parent2982) (by decide +kernel) B2988.good join2982

noncomputable def parent2984 : Box := ⟨33685504,33751040,35323904,35389440,5472256,5570560⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := B2987.box) (right := parent2983) (by decide +kernel) B2987.good join2983

noncomputable def parent2985 : Box := ⟨33685504,33751040,35323904,35389440,5373952,5570560⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2984) (by decide +kernel) join2980 join2984

noncomputable def parent2986 : Box := ⟨33685504,33751040,35258368,35389440,5373952,5570560⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := parent2973) (right := parent2985) (by decide +kernel) join2973 join2985

noncomputable def parent2987 : Box := ⟨33783808,33816576,35291136,35323904,5373952,5472256⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'T') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2988 : Box := ⟨33783808,33816576,35258368,35323904,5373952,5472256⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'Y') (left := B2993.box) (right := parent2987) (by decide +kernel) B2993.good join2987

noncomputable def parent2989 : Box := ⟨33751040,33816576,35258368,35323904,5373952,5472256⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'X') (left := B2992.box) (right := parent2988) (by decide +kernel) B2992.good join2988

noncomputable def parent2990 : Box := ⟨33751040,33816576,35258368,35323904,5472256,5570560⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2991 : Box := ⟨33751040,33816576,35258368,35323904,5373952,5570560⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2989) (right := parent2990) (by decide +kernel) join2989 join2990

noncomputable def parent2992 : Box := ⟨33751040,33783808,35323904,35356672,5373952,5423104⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2993 : Box := ⟨33751040,33783808,35323904,35356672,5373952,5472256⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'T') (left := parent2992) (right := B3000.box) (by decide +kernel) join2992 B3000.good

noncomputable def parent2994 : Box := ⟨33751040,33783808,35356672,35389440,5373952,5423104⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B3001.box) (right := B3002.box) (by decide +kernel) B3001.good B3002.good

noncomputable def parent2995 : Box := ⟨33751040,33783808,35356672,35389440,5423104,5472256⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2996 : Box := ⟨33751040,33783808,35356672,35389440,5373952,5472256⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := parent2994) (right := parent2995) (by decide +kernel) join2994 join2995

noncomputable def parent2997 : Box := ⟨33751040,33783808,35323904,35389440,5373952,5472256⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2993) (right := parent2996) (by decide +kernel) join2993 join2996

noncomputable def parent2998 : Box := ⟨33783808,33816576,35323904,35356672,5373952,5423104⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := B3005.box) (right := B3006.box) (by decide +kernel) B3005.good B3006.good

noncomputable def parent2999 : Box := ⟨33783808,33816576,35323904,35356672,5423104,5472256⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3000 : Box := ⟨33783808,33816576,35323904,35356672,5373952,5472256⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2998) (right := parent2999) (by decide +kernel) join2998 join2999

noncomputable def parent3001 : Box := ⟨33783808,33800192,35356672,35389440,5373952,5423104⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3002 : Box := ⟨33808384,33816576,35373056,35389440,5373952,5398528⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := B3013.box) (right := B3014.box) (by decide +kernel) B3013.good B3014.good

noncomputable def parent3003 : Box := ⟨33800192,33816576,35373056,35389440,5373952,5398528⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := B3012.box) (right := parent3002) (by decide +kernel) B3012.good join3002

noncomputable def parent3004 : Box := ⟨33800192,33816576,35373056,35389440,5373952,5423104⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'T') (left := parent3003) (right := B3015.box) (by decide +kernel) join3003 B3015.good

noncomputable def parent3005 : Box := ⟨33800192,33816576,35356672,35389440,5373952,5423104⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'Y') (left := B3011.box) (right := parent3004) (by decide +kernel) B3011.good join3004

noncomputable def parent3006 : Box := ⟨33783808,33816576,35356672,35389440,5373952,5423104⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'X') (left := parent3001) (right := parent3005) (by decide +kernel) join3001 join3005

noncomputable def parent3007 : Box := ⟨33783808,33816576,35356672,35389440,5423104,5472256⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J46

