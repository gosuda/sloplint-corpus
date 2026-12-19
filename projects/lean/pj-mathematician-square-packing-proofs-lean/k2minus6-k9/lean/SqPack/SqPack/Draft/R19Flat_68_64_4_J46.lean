import SqPack.Draft.R19Flat_68_64_4_G122

import SqPack.Draft.R19Flat_68_64_4_G123

import SqPack.Draft.R19Flat_68_64_4_G124

import SqPack.Draft.R19Flat_68_64_4_G125

import SqPack.Draft.R19Flat_68_64_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J46

noncomputable def parent2944 : Box := ⟨35848192,35913728,33554432,33685504,6553600,6750208⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := J45.parent2941) (right := J45.parent2943) (by decide +kernel) J45.join2941 J45.join2943

noncomputable def parent2945 : Box := ⟨35782656,35913728,33554432,33685504,6553600,6750208⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := J45.parent2938) (right := parent2944) (by decide +kernel) J45.join2938 join2944

noncomputable def parent2946 : Box := ⟨35782656,35848192,33554432,33619968,6750208,6848512⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2947 : Box := ⟨35782656,35848192,33554432,33619968,6848512,6946816⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2948 : Box := ⟨35782656,35848192,33554432,33619968,6750208,6946816⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2946) (right := parent2947) (by decide +kernel) join2946 join2947

noncomputable def parent2949 : Box := ⟨35782656,35848192,33619968,33685504,6750208,6848512⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2950 : Box := ⟨35782656,35848192,33619968,33685504,6848512,6946816⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := B2956.box) (right := B2957.box) (by decide +kernel) B2956.good B2957.good

noncomputable def parent2951 : Box := ⟨35782656,35848192,33619968,33685504,6750208,6946816⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := parent2949) (right := parent2950) (by decide +kernel) join2949 join2950

noncomputable def parent2952 : Box := ⟨35782656,35848192,33554432,33685504,6750208,6946816⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := parent2948) (right := parent2951) (by decide +kernel) join2948 join2951

noncomputable def parent2953 : Box := ⟨35848192,35913728,33554432,33619968,6750208,6848512⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2954 : Box := ⟨35848192,35913728,33554432,33619968,6848512,6946816⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2955 : Box := ⟨35848192,35913728,33554432,33619968,6750208,6946816⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := parent2953) (right := parent2954) (by decide +kernel) join2953 join2954

noncomputable def parent2956 : Box := ⟨35848192,35913728,33619968,33685504,6750208,6848512⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2957 : Box := ⟨35848192,35913728,33619968,33685504,6848512,6946816⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2958 : Box := ⟨35848192,35913728,33619968,33685504,6750208,6946816⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'T') (left := parent2956) (right := parent2957) (by decide +kernel) join2956 join2957

noncomputable def parent2959 : Box := ⟨35848192,35913728,33554432,33685504,6750208,6946816⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'Y') (left := parent2955) (right := parent2958) (by decide +kernel) join2955 join2958

noncomputable def parent2960 : Box := ⟨35782656,35913728,33554432,33685504,6750208,6946816⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'X') (left := parent2952) (right := parent2959) (by decide +kernel) join2952 join2959

noncomputable def parent2961 : Box := ⟨35782656,35913728,33554432,33685504,6553600,6946816⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'T') (left := parent2945) (right := parent2960) (by decide +kernel) join2945 join2960

noncomputable def parent2962 : Box := ⟨35782656,35848192,33685504,33816576,6553600,6750208⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'Y') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2963 : Box := ⟨35848192,35913728,33685504,33751040,6553600,6651904⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2964 : Box := ⟨35848192,35913728,33685504,33751040,6651904,6750208⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2965 : Box := ⟨35848192,35913728,33685504,33751040,6553600,6750208⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := parent2963) (right := parent2964) (by decide +kernel) join2963 join2964

noncomputable def parent2966 : Box := ⟨35848192,35913728,33751040,33816576,6651904,6750208⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2967 : Box := ⟨35848192,35913728,33751040,33816576,6553600,6750208⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := B2972.box) (right := parent2966) (by decide +kernel) B2972.good join2966

noncomputable def parent2968 : Box := ⟨35848192,35913728,33685504,33816576,6553600,6750208⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := parent2965) (right := parent2967) (by decide +kernel) join2965 join2967

noncomputable def parent2969 : Box := ⟨35782656,35913728,33685504,33816576,6553600,6750208⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := parent2962) (right := parent2968) (by decide +kernel) join2962 join2968

noncomputable def parent2970 : Box := ⟨35782656,35848192,33685504,33751040,6750208,6848512⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2971 : Box := ⟨35782656,35848192,33685504,33751040,6848512,6946816⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2972 : Box := ⟨35782656,35848192,33685504,33751040,6750208,6946816⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'T') (left := parent2970) (right := parent2971) (by decide +kernel) join2970 join2971

noncomputable def parent2973 : Box := ⟨35782656,35848192,33751040,33816576,6848512,6946816⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2974 : Box := ⟨35782656,35848192,33751040,33816576,6750208,6946816⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'T') (left := B2979.box) (right := parent2973) (by decide +kernel) B2979.good join2973

noncomputable def parent2975 : Box := ⟨35782656,35848192,33685504,33816576,6750208,6946816⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := parent2972) (right := parent2974) (by decide +kernel) join2972 join2974

noncomputable def parent2976 : Box := ⟨35848192,35913728,33685504,33751040,6750208,6848512⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2977 : Box := ⟨35848192,35913728,33685504,33751040,6848512,6946816⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2978 : Box := ⟨35848192,35913728,33685504,33751040,6750208,6946816⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2976) (right := parent2977) (by decide +kernel) join2976 join2977

noncomputable def parent2979 : Box := ⟨35880960,35913728,33751040,33816576,6750208,6848512⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := B2987.box) (right := B2988.box) (by decide +kernel) B2987.good B2988.good

noncomputable def parent2980 : Box := ⟨35848192,35913728,33751040,33816576,6750208,6848512⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := B2986.box) (right := parent2979) (by decide +kernel) B2986.good join2979

noncomputable def parent2981 : Box := ⟨35880960,35913728,33783808,33816576,6848512,6897664⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2982 : Box := ⟨35880960,35913728,33783808,33816576,6897664,6946816⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2983 : Box := ⟨35880960,35913728,33783808,33816576,6848512,6946816⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := parent2981) (right := parent2982) (by decide +kernel) join2981 join2982

noncomputable def parent2984 : Box := ⟨35880960,35913728,33751040,33816576,6848512,6946816⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := B2990.box) (right := parent2983) (by decide +kernel) B2990.good join2983

noncomputable def parent2985 : Box := ⟨35848192,35913728,33751040,33816576,6848512,6946816⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := B2989.box) (right := parent2984) (by decide +kernel) B2989.good join2984

noncomputable def parent2986 : Box := ⟨35848192,35913728,33751040,33816576,6750208,6946816⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2985) (by decide +kernel) join2980 join2985

noncomputable def parent2987 : Box := ⟨35848192,35913728,33685504,33816576,6750208,6946816⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := parent2978) (right := parent2986) (by decide +kernel) join2978 join2986

noncomputable def parent2988 : Box := ⟨35782656,35913728,33685504,33816576,6750208,6946816⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := parent2975) (right := parent2987) (by decide +kernel) join2975 join2987

noncomputable def parent2989 : Box := ⟨35782656,35913728,33685504,33816576,6553600,6946816⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2969) (right := parent2988) (by decide +kernel) join2969 join2988

noncomputable def parent2990 : Box := ⟨35782656,35913728,33554432,33816576,6553600,6946816⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := parent2961) (right := parent2989) (by decide +kernel) join2961 join2989

noncomputable def parent2991 : Box := ⟨35651584,35913728,33554432,33816576,6553600,6946816⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := J45.parent2935) (right := parent2990) (by decide +kernel) J45.join2935 join2990

noncomputable def parent2992 : Box := ⟨35651584,35717120,33554432,33619968,6946816,7045120⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2993 : Box := ⟨35651584,35717120,33554432,33619968,7045120,7143424⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2994 : Box := ⟨35651584,35717120,33554432,33619968,6946816,7143424⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := parent2992) (right := parent2993) (by decide +kernel) join2992 join2993

noncomputable def parent2995 : Box := ⟨35651584,35717120,33619968,33685504,7045120,7143424⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2996 : Box := ⟨35651584,35717120,33619968,33685504,6946816,7143424⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := B2999.box) (right := parent2995) (by decide +kernel) B2999.good join2995

noncomputable def parent2997 : Box := ⟨35651584,35717120,33554432,33685504,6946816,7143424⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2994) (right := parent2996) (by decide +kernel) join2994 join2996

noncomputable def parent2998 : Box := ⟨35717120,35782656,33554432,33619968,6946816,7045120⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2999 : Box := ⟨35717120,35782656,33554432,33619968,7045120,7143424⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent3000 : Box := ⟨35717120,35782656,33554432,33619968,6946816,7143424⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2998) (right := parent2999) (by decide +kernel) join2998 join2999

noncomputable def parent3001 : Box := ⟨35717120,35782656,33619968,33685504,6946816,7045120⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent3002 : Box := ⟨35717120,35782656,33619968,33685504,7045120,7143424⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent3003 : Box := ⟨35717120,35782656,33619968,33685504,6946816,7143424⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := parent3001) (right := parent3002) (by decide +kernel) join3001 join3002

noncomputable def parent3004 : Box := ⟨35717120,35782656,33554432,33685504,6946816,7143424⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := parent3000) (right := parent3003) (by decide +kernel) join3000 join3003

noncomputable def parent3005 : Box := ⟨35651584,35782656,33554432,33685504,6946816,7143424⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := parent2997) (right := parent3004) (by decide +kernel) join2997 join3004

noncomputable def parent3006 : Box := ⟨35651584,35717120,33554432,33619968,7143424,7241728⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3007 : Box := ⟨35651584,35717120,33554432,33619968,7241728,7340032⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J46

