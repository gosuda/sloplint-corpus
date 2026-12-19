import SqPack.Draft.W16Flat_5_54_1_G122

import SqPack.Draft.W16Flat_5_54_1_G123

import SqPack.Draft.W16Flat_5_54_1_G124

import SqPack.Draft.W16Flat_5_54_1_G125

import SqPack.Draft.W16Flat_5_54_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J46

noncomputable def parent2944 : Box := ⟨2998272,3006464,28794880,28803072,155648,167936⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2945 : Box := ⟨2998272,3006464,28794880,28803072,155648,180224⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := parent2944) (right := B2956.box) (by decide +kernel) join2944 B2956.good

noncomputable def parent2946 : Box := ⟨2998272,3006464,28786688,28803072,155648,180224⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := J45.parent2943) (right := parent2945) (by decide +kernel) J45.join2943 join2945

noncomputable def parent2947 : Box := ⟨3006464,3014656,28786688,28794880,155648,167936⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2948 : Box := ⟨3006464,3014656,28786688,28794880,155648,180224⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2947) (right := B2959.box) (by decide +kernel) join2947 B2959.good

noncomputable def parent2949 : Box := ⟨3006464,3014656,28794880,28803072,155648,167936⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2950 : Box := ⟨3006464,3014656,28794880,28803072,155648,180224⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'T') (left := parent2949) (right := B2962.box) (by decide +kernel) join2949 B2962.good

noncomputable def parent2951 : Box := ⟨3006464,3014656,28786688,28803072,155648,180224⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'Y') (left := parent2948) (right := parent2950) (by decide +kernel) join2948 join2950

noncomputable def parent2952 : Box := ⟨2998272,3014656,28786688,28803072,155648,180224⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'X') (left := parent2946) (right := parent2951) (by decide +kernel) join2946 join2951

noncomputable def parent2953 : Box := ⟨2998272,3014656,28786688,28803072,131072,180224⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'T') (left := J45.parent2940) (right := parent2952) (by decide +kernel) J45.join2940 join2952

noncomputable def parent2954 : Box := ⟨2998272,3014656,28770304,28803072,131072,180224⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2931.box) (right := parent2953) (by decide +kernel) B2931.good join2953

noncomputable def parent2955 : Box := ⟨2981888,3014656,28770304,28803072,131072,180224⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := J45.parent2923) (right := parent2954) (by decide +kernel) J45.join2923 join2954

noncomputable def parent2956 : Box := ⟨2981888,2990080,28778496,28786688,180224,204800⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'T') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2957 : Box := ⟨2981888,2990080,28770304,28786688,180224,204800⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'Y') (left := B2963.box) (right := parent2956) (by decide +kernel) B2963.good join2956

noncomputable def parent2958 : Box := ⟨2990080,2998272,28778496,28786688,180224,204800⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'T') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2959 : Box := ⟨2990080,2998272,28770304,28786688,180224,204800⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'Y') (left := B2966.box) (right := parent2958) (by decide +kernel) B2966.good join2958

noncomputable def parent2960 : Box := ⟨2981888,2998272,28770304,28786688,180224,204800⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'X') (left := parent2957) (right := parent2959) (by decide +kernel) join2957 join2959

noncomputable def parent2961 : Box := ⟨2990080,2998272,28770304,28786688,204800,229376⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2962 : Box := ⟨2981888,2998272,28770304,28786688,204800,229376⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := B2969.box) (right := parent2961) (by decide +kernel) B2969.good join2961

noncomputable def parent2963 : Box := ⟨2981888,2998272,28770304,28786688,180224,229376⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := parent2960) (right := parent2962) (by decide +kernel) join2960 join2962

noncomputable def parent2964 : Box := ⟨2981888,2990080,28786688,28803072,180224,204800⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2965 : Box := ⟨2981888,2998272,28786688,28803072,180224,204800⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := parent2964) (right := B2974.box) (by decide +kernel) join2964 B2974.good

noncomputable def parent2966 : Box := ⟨2981888,2998272,28786688,28803072,204800,229376⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2967 : Box := ⟨2981888,2998272,28786688,28803072,180224,229376⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := parent2965) (right := parent2966) (by decide +kernel) join2965 join2966

noncomputable def parent2968 : Box := ⟨2981888,2998272,28770304,28803072,180224,229376⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := parent2963) (right := parent2967) (by decide +kernel) join2963 join2967

noncomputable def parent2969 : Box := ⟨2998272,3006464,28778496,28786688,180224,204800⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := B2978.box) (right := B2979.box) (by decide +kernel) B2978.good B2979.good

noncomputable def parent2970 : Box := ⟨2998272,3006464,28770304,28786688,180224,204800⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := B2977.box) (right := parent2969) (by decide +kernel) B2977.good join2969

noncomputable def parent2971 : Box := ⟨3006464,3014656,28778496,28786688,180224,204800⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2972 : Box := ⟨3006464,3014656,28770304,28786688,180224,204800⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := B2980.box) (right := parent2971) (by decide +kernel) B2980.good join2971

noncomputable def parent2973 : Box := ⟨2998272,3014656,28770304,28786688,180224,204800⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := parent2970) (right := parent2972) (by decide +kernel) join2970 join2972

noncomputable def parent2974 : Box := ⟨2998272,3006464,28770304,28786688,204800,229376⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := B2983.box) (right := B2984.box) (by decide +kernel) B2983.good B2984.good

noncomputable def parent2975 : Box := ⟨3006464,3014656,28770304,28786688,204800,229376⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2976 : Box := ⟨2998272,3014656,28770304,28786688,204800,229376⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2975) (by decide +kernel) join2974 join2975

noncomputable def parent2977 : Box := ⟨2998272,3014656,28770304,28786688,180224,229376⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'T') (left := parent2973) (right := parent2976) (by decide +kernel) join2973 join2976

noncomputable def parent2978 : Box := ⟨3006464,3014656,28786688,28803072,180224,204800⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := B2989.box) (by decide +kernel) B2988.good B2989.good

noncomputable def parent2979 : Box := ⟨2998272,3014656,28786688,28803072,180224,204800⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := B2987.box) (right := parent2978) (by decide +kernel) B2987.good join2978

noncomputable def parent2980 : Box := ⟨2998272,3014656,28786688,28803072,180224,229376⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := parent2979) (right := B2990.box) (by decide +kernel) join2979 B2990.good

noncomputable def parent2981 : Box := ⟨2998272,3014656,28770304,28803072,180224,229376⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := parent2977) (right := parent2980) (by decide +kernel) join2977 join2980

noncomputable def parent2982 : Box := ⟨2981888,3014656,28770304,28803072,180224,229376⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := parent2968) (right := parent2981) (by decide +kernel) join2968 join2981

noncomputable def parent2983 : Box := ⟨2981888,3014656,28770304,28803072,131072,229376⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := parent2955) (right := parent2982) (by decide +kernel) join2955 join2982

noncomputable def parent2984 : Box := ⟨2981888,2990080,28803072,28811264,131072,143360⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2985 : Box := ⟨2981888,2990080,28803072,28811264,131072,155648⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := parent2984) (right := B2993.box) (by decide +kernel) join2984 B2993.good

noncomputable def parent2986 : Box := ⟨2981888,2990080,28803072,28819456,131072,155648⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := parent2985) (right := B2994.box) (by decide +kernel) join2985 B2994.good

noncomputable def parent2987 : Box := ⟨2990080,2998272,28803072,28811264,131072,143360⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2988 : Box := ⟨2990080,2998272,28803072,28811264,143360,155648⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2989 : Box := ⟨2990080,2998272,28803072,28811264,131072,155648⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2987) (right := parent2988) (by decide +kernel) join2987 join2988

noncomputable def parent2990 : Box := ⟨2990080,2998272,28803072,28819456,131072,155648⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := parent2989) (right := B2999.box) (by decide +kernel) join2989 B2999.good

noncomputable def parent2991 : Box := ⟨2981888,2998272,28803072,28819456,131072,155648⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := parent2986) (right := parent2990) (by decide +kernel) join2986 join2990

noncomputable def parent2992 : Box := ⟨2981888,2998272,28803072,28819456,131072,180224⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := parent2991) (right := B3000.box) (by decide +kernel) join2991 B3000.good

noncomputable def parent2993 : Box := ⟨2981888,2998272,28803072,28835840,131072,180224⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := parent2992) (right := B3001.box) (by decide +kernel) join2992 B3001.good

noncomputable def parent2994 : Box := ⟨2998272,3006464,28803072,28811264,131072,143360⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2995 : Box := ⟨2998272,3006464,28803072,28811264,131072,155648⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2994) (right := B3004.box) (by decide +kernel) join2994 B3004.good

noncomputable def parent2996 : Box := ⟨2998272,3006464,28803072,28819456,131072,155648⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := parent2995) (right := B3005.box) (by decide +kernel) join2995 B3005.good

noncomputable def parent2997 : Box := ⟨3006464,3014656,28803072,28811264,131072,143360⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent2998 : Box := ⟨3006464,3014656,28803072,28811264,131072,155648⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := parent2997) (right := B3008.box) (by decide +kernel) join2997 B3008.good

noncomputable def parent2999 : Box := ⟨3006464,3014656,28803072,28819456,131072,155648⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := parent2998) (right := B3009.box) (by decide +kernel) join2998 B3009.good

noncomputable def parent3000 : Box := ⟨2998272,3014656,28803072,28819456,131072,155648⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := parent2996) (right := parent2999) (by decide +kernel) join2996 join2999

noncomputable def parent3001 : Box := ⟨2998272,3014656,28803072,28819456,155648,180224⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3002 : Box := ⟨2998272,3014656,28803072,28819456,131072,180224⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := parent3000) (right := parent3001) (by decide +kernel) join3000 join3001

noncomputable def parent3003 : Box := ⟨2998272,3014656,28803072,28835840,131072,180224⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := parent3002) (right := B3012.box) (by decide +kernel) join3002 B3012.good

noncomputable def parent3004 : Box := ⟨2981888,3014656,28803072,28835840,131072,180224⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := parent2993) (right := parent3003) (by decide +kernel) join2993 join3003

noncomputable def parent3005 : Box := ⟨2981888,3014656,28803072,28835840,131072,229376⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := parent3004) (right := B3013.box) (by decide +kernel) join3004 B3013.good

noncomputable def parent3006 : Box := ⟨2981888,3014656,28770304,28835840,131072,229376⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := parent2983) (right := parent3005) (by decide +kernel) join2983 join3005

noncomputable def parent3007 : Box := ⟨2949120,3014656,28770304,28835840,131072,229376⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := J45.parent2892) (right := parent3006) (by decide +kernel) J45.join2892 join3006

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J46

