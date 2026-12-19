import SqPack.Draft.R19Flat_64_69_4_G122

import SqPack.Draft.R19Flat_64_69_4_G123

import SqPack.Draft.R19Flat_64_69_4_G124

import SqPack.Draft.R19Flat_64_69_4_G125

import SqPack.Draft.R19Flat_64_69_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J46

noncomputable def parent2944 : Box := ⟨33947648,34013184,36306944,36372480,6651904,6750208⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2945 : Box := ⟨33947648,34013184,36306944,36372480,6553600,6750208⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := J45.parent2943) (right := parent2944) (by decide +kernel) J45.join2943 join2944

noncomputable def parent2946 : Box := ⟨33947648,34013184,36372480,36438016,6553600,6651904⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2947 : Box := ⟨33947648,34013184,36372480,36438016,6651904,6750208⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2948 : Box := ⟨33947648,34013184,36372480,36438016,6553600,6750208⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2946) (right := parent2947) (by decide +kernel) join2946 join2947

noncomputable def parent2949 : Box := ⟨33947648,34013184,36306944,36438016,6553600,6750208⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2945) (right := parent2948) (by decide +kernel) join2945 join2948

noncomputable def parent2950 : Box := ⟨34013184,34078720,36306944,36372480,6553600,6750208⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'T') (left := B2956.box) (right := B2957.box) (by decide +kernel) B2956.good B2957.good

noncomputable def parent2951 : Box := ⟨34013184,34078720,36372480,36438016,6553600,6750208⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2952 : Box := ⟨34013184,34078720,36306944,36438016,6553600,6750208⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := parent2950) (right := parent2951) (by decide +kernel) join2950 join2951

noncomputable def parent2953 : Box := ⟨33947648,34078720,36306944,36438016,6553600,6750208⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := parent2949) (right := parent2952) (by decide +kernel) join2949 join2952

noncomputable def parent2954 : Box := ⟨33947648,34013184,36306944,36372480,6750208,6848512⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2955 : Box := ⟨33947648,34013184,36306944,36372480,6848512,6946816⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2956 : Box := ⟨33947648,34013184,36306944,36372480,6750208,6946816⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'T') (left := parent2954) (right := parent2955) (by decide +kernel) join2954 join2955

noncomputable def parent2957 : Box := ⟨33947648,34013184,36372480,36438016,6750208,6848512⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2958 : Box := ⟨33947648,34013184,36372480,36438016,6848512,6946816⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2959 : Box := ⟨33947648,34013184,36372480,36438016,6750208,6946816⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2957) (right := parent2958) (by decide +kernel) join2957 join2958

noncomputable def parent2960 : Box := ⟨33947648,34013184,36306944,36438016,6750208,6946816⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := parent2956) (right := parent2959) (by decide +kernel) join2956 join2959

noncomputable def parent2961 : Box := ⟨34013184,34078720,36306944,36372480,6750208,6946816⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'T') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2962 : Box := ⟨34013184,34078720,36372480,36438016,6750208,6946816⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2963 : Box := ⟨34013184,34078720,36306944,36438016,6750208,6946816⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := parent2961) (right := parent2962) (by decide +kernel) join2961 join2962

noncomputable def parent2964 : Box := ⟨33947648,34078720,36306944,36438016,6750208,6946816⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := parent2960) (right := parent2963) (by decide +kernel) join2960 join2963

noncomputable def parent2965 : Box := ⟨33947648,34078720,36306944,36438016,6553600,6946816⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := parent2953) (right := parent2964) (by decide +kernel) join2953 join2964

noncomputable def parent2966 : Box := ⟨33947648,34078720,36175872,36438016,6553600,6946816⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := J45.parent2942) (right := parent2965) (by decide +kernel) J45.join2942 join2965

noncomputable def parent2967 : Box := ⟨33816576,34078720,36175872,36438016,6553600,6946816⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := J45.parent2919) (right := parent2966) (by decide +kernel) J45.join2919 join2966

noncomputable def parent2968 : Box := ⟨33816576,33882112,36175872,36306944,6946816,7143424⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2969 : Box := ⟨33882112,33947648,36175872,36241408,7045120,7143424⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2970 : Box := ⟨33882112,33947648,36175872,36241408,6946816,7143424⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := B2974.box) (right := parent2969) (by decide +kernel) B2974.good join2969

noncomputable def parent2971 : Box := ⟨33882112,33947648,36175872,36306944,6946816,7143424⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := parent2970) (right := B2977.box) (by decide +kernel) join2970 B2977.good

noncomputable def parent2972 : Box := ⟨33816576,33947648,36175872,36306944,6946816,7143424⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := parent2968) (right := parent2971) (by decide +kernel) join2968 join2971

noncomputable def parent2973 : Box := ⟨33816576,33882112,36175872,36241408,7143424,7241728⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := B2978.box) (right := B2979.box) (by decide +kernel) B2978.good B2979.good

noncomputable def parent2974 : Box := ⟨33816576,33882112,36175872,36241408,7241728,7340032⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2975 : Box := ⟨33816576,33882112,36175872,36241408,7143424,7340032⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := parent2973) (right := parent2974) (by decide +kernel) join2973 join2974

noncomputable def parent2976 : Box := ⟨33816576,33882112,36175872,36306944,7143424,7340032⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := parent2975) (right := B2982.box) (by decide +kernel) join2975 B2982.good

noncomputable def parent2977 : Box := ⟨33882112,33947648,36175872,36241408,7143424,7241728⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2983.box) (right := B2984.box) (by decide +kernel) B2983.good B2984.good

noncomputable def parent2978 : Box := ⟨33882112,33947648,36175872,36241408,7241728,7340032⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'X') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2979 : Box := ⟨33882112,33947648,36175872,36241408,7143424,7340032⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'T') (left := parent2977) (right := parent2978) (by decide +kernel) join2977 join2978

noncomputable def parent2980 : Box := ⟨33882112,33947648,36241408,36306944,7241728,7340032⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := B2988.box) (right := B2989.box) (by decide +kernel) B2988.good B2989.good

noncomputable def parent2981 : Box := ⟨33882112,33947648,36241408,36306944,7143424,7340032⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'T') (left := B2987.box) (right := parent2980) (by decide +kernel) B2987.good join2980

noncomputable def parent2982 : Box := ⟨33882112,33947648,36175872,36306944,7143424,7340032⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'Y') (left := parent2979) (right := parent2981) (by decide +kernel) join2979 join2981

noncomputable def parent2983 : Box := ⟨33816576,33947648,36175872,36306944,7143424,7340032⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'X') (left := parent2976) (right := parent2982) (by decide +kernel) join2976 join2982

noncomputable def parent2984 : Box := ⟨33816576,33947648,36175872,36306944,6946816,7340032⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'T') (left := parent2972) (right := parent2983) (by decide +kernel) join2972 join2983

noncomputable def parent2985 : Box := ⟨33816576,33947648,36306944,36438016,6946816,7143424⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2986 : Box := ⟨33816576,33947648,36306944,36438016,7143424,7340032⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'X') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2987 : Box := ⟨33816576,33947648,36306944,36438016,6946816,7340032⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'T') (left := parent2985) (right := parent2986) (by decide +kernel) join2985 join2986

noncomputable def parent2988 : Box := ⟨33816576,33947648,36175872,36438016,6946816,7340032⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'Y') (left := parent2984) (right := parent2987) (by decide +kernel) join2984 join2987

noncomputable def parent2989 : Box := ⟨33947648,34013184,36175872,36241408,6946816,7045120⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'X') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2990 : Box := ⟨33947648,34013184,36175872,36241408,7045120,7143424⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2991 : Box := ⟨33947648,34013184,36175872,36241408,6946816,7143424⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2989) (right := parent2990) (by decide +kernel) join2989 join2990

noncomputable def parent2992 : Box := ⟨33947648,34013184,36241408,36306944,6946816,7045120⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2993 : Box := ⟨33947648,34013184,36241408,36306944,7045120,7143424⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2994 : Box := ⟨33947648,34013184,36241408,36306944,6946816,7143424⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := parent2992) (right := parent2993) (by decide +kernel) join2992 join2993

noncomputable def parent2995 : Box := ⟨33947648,34013184,36175872,36306944,6946816,7143424⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'Y') (left := parent2991) (right := parent2994) (by decide +kernel) join2991 join2994

noncomputable def parent2996 : Box := ⟨34013184,34045952,36175872,36208640,7045120,7094272⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'X') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2997 : Box := ⟨34013184,34045952,36175872,36208640,7094272,7143424⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := B3005.box) (right := B3006.box) (by decide +kernel) B3005.good B3006.good

noncomputable def parent2998 : Box := ⟨34013184,34045952,36175872,36208640,7045120,7143424⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := parent2996) (right := parent2997) (by decide +kernel) join2996 join2997

noncomputable def parent2999 : Box := ⟨34013184,34045952,36175872,36241408,7045120,7143424⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := parent2998) (right := B3007.box) (by decide +kernel) join2998 B3007.good

noncomputable def parent3000 : Box := ⟨34013184,34078720,36175872,36241408,7045120,7143424⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := parent2999) (right := B3008.box) (by decide +kernel) join2999 B3008.good

noncomputable def parent3001 : Box := ⟨34013184,34078720,36175872,36241408,6946816,7143424⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := B3002.box) (right := parent3000) (by decide +kernel) B3002.good join3000

noncomputable def parent3002 : Box := ⟨34013184,34078720,36241408,36306944,6946816,7143424⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3003 : Box := ⟨34013184,34078720,36175872,36306944,6946816,7143424⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := parent3001) (right := parent3002) (by decide +kernel) join3001 join3002

noncomputable def parent3004 : Box := ⟨33947648,34078720,36175872,36306944,6946816,7143424⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := parent2995) (right := parent3003) (by decide +kernel) join2995 join3003

noncomputable def parent3005 : Box := ⟨33980416,34013184,36175872,36208640,7192576,7241728⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := B3013.box) (right := B3014.box) (by decide +kernel) B3013.good B3014.good

noncomputable def parent3006 : Box := ⟨33980416,34013184,36175872,36208640,7143424,7241728⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := B3012.box) (right := parent3005) (by decide +kernel) B3012.good join3005

noncomputable def parent3007 : Box := ⟨33980416,34013184,36175872,36241408,7143424,7241728⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := parent3006) (right := B3015.box) (by decide +kernel) join3006 B3015.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J46

