import SqPack.Draft.W16Flat_64_66_4_G123

import SqPack.Draft.W16Flat_64_66_4_G124

import SqPack.Draft.W16Flat_64_66_4_G125

import SqPack.Draft.W16Flat_64_66_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J46

noncomputable def parent2944 : Box := ⟨33816576,33882112,35061760,35127296,4882432,4980736⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := J45.parent2936) (right := J45.parent2943) (by decide +kernel) J45.join2936 J45.join2943

noncomputable def parent2945 : Box := ⟨33816576,33882112,35061760,35127296,4784128,4980736⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := J45.parent2933) (right := parent2944) (by decide +kernel) J45.join2933 join2944

noncomputable def parent2946 : Box := ⟨33816576,33882112,34996224,35127296,4784128,4980736⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := J45.parent2917) (right := parent2945) (by decide +kernel) J45.join2917 join2945

noncomputable def parent2947 : Box := ⟨33882112,33914880,34996224,35028992,4784128,4833280⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2953.box) (right := B2954.box) (by decide +kernel) B2953.good B2954.good

noncomputable def parent2948 : Box := ⟨33882112,33914880,34996224,35028992,4833280,4882432⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'X') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2949 : Box := ⟨33882112,33914880,34996224,35028992,4784128,4882432⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'T') (left := parent2947) (right := parent2948) (by decide +kernel) join2947 join2948

noncomputable def parent2950 : Box := ⟨33882112,33914880,35028992,35061760,4784128,4833280⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2951 : Box := ⟨33882112,33914880,35028992,35061760,4833280,4882432⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2952 : Box := ⟨33882112,33914880,35028992,35061760,4784128,4882432⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2951) (by decide +kernel) join2950 join2951

noncomputable def parent2953 : Box := ⟨33882112,33914880,34996224,35061760,4784128,4882432⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := parent2949) (right := parent2952) (by decide +kernel) join2949 join2952

noncomputable def parent2954 : Box := ⟨33931264,33947648,34996224,35028992,4784128,4833280⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2955 : Box := ⟨33914880,33947648,34996224,35028992,4784128,4833280⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := B2961.box) (right := parent2954) (by decide +kernel) B2961.good join2954

noncomputable def parent2956 : Box := ⟨33914880,33931264,34996224,35028992,4833280,4882432⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2957 : Box := ⟨33931264,33947648,34996224,35028992,4833280,4882432⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'Y') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2958 : Box := ⟨33914880,33947648,34996224,35028992,4833280,4882432⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := parent2956) (right := parent2957) (by decide +kernel) join2956 join2957

noncomputable def parent2959 : Box := ⟨33914880,33947648,34996224,35028992,4784128,4882432⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2955) (right := parent2958) (by decide +kernel) join2955 join2958

noncomputable def parent2960 : Box := ⟨33914880,33931264,35028992,35061760,4784128,4833280⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2961 : Box := ⟨33931264,33947648,35028992,35061760,4784128,4833280⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2962 : Box := ⟨33914880,33947648,35028992,35061760,4784128,4833280⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := parent2960) (right := parent2961) (by decide +kernel) join2960 join2961

noncomputable def parent2963 : Box := ⟨33914880,33947648,35028992,35061760,4833280,4882432⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2964 : Box := ⟨33914880,33947648,35028992,35061760,4784128,4882432⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'T') (left := parent2962) (right := parent2963) (by decide +kernel) join2962 join2963

noncomputable def parent2965 : Box := ⟨33914880,33947648,34996224,35061760,4784128,4882432⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'Y') (left := parent2959) (right := parent2964) (by decide +kernel) join2959 join2964

noncomputable def parent2966 : Box := ⟨33882112,33947648,34996224,35061760,4784128,4882432⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := parent2953) (right := parent2965) (by decide +kernel) join2953 join2965

noncomputable def parent2967 : Box := ⟨33882112,33914880,34996224,35028992,4882432,4931584⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2968 : Box := ⟨33882112,33914880,34996224,35028992,4882432,4980736⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2967) (right := B2976.box) (by decide +kernel) join2967 B2976.good

noncomputable def parent2969 : Box := ⟨33882112,33914880,35028992,35061760,4882432,4931584⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2970 : Box := ⟨33882112,33914880,35028992,35061760,4931584,4980736⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2971 : Box := ⟨33882112,33914880,35028992,35061760,4882432,4980736⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := parent2969) (right := parent2970) (by decide +kernel) join2969 join2970

noncomputable def parent2972 : Box := ⟨33882112,33914880,34996224,35061760,4882432,4980736⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := parent2968) (right := parent2971) (by decide +kernel) join2968 join2971

noncomputable def parent2973 : Box := ⟨33931264,33947648,34996224,35028992,4882432,4931584⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2974 : Box := ⟨33914880,33947648,34996224,35028992,4882432,4931584⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := B2981.box) (right := parent2973) (by decide +kernel) B2981.good join2973

noncomputable def parent2975 : Box := ⟨33914880,33947648,34996224,35028992,4931584,4980736⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2976 : Box := ⟨33914880,33947648,34996224,35028992,4882432,4980736⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'T') (left := parent2974) (right := parent2975) (by decide +kernel) join2974 join2975

noncomputable def parent2977 : Box := ⟨33914880,33947648,35028992,35061760,4882432,4931584⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2978 : Box := ⟨33931264,33947648,35028992,35061760,4931584,4980736⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2979 : Box := ⟨33914880,33947648,35028992,35061760,4931584,4980736⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := B2988.box) (right := parent2978) (by decide +kernel) B2988.good join2978

noncomputable def parent2980 : Box := ⟨33914880,33947648,35028992,35061760,4882432,4980736⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := parent2977) (right := parent2979) (by decide +kernel) join2977 join2979

noncomputable def parent2981 : Box := ⟨33914880,33947648,34996224,35061760,4882432,4980736⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := parent2976) (right := parent2980) (by decide +kernel) join2976 join2980

noncomputable def parent2982 : Box := ⟨33882112,33947648,34996224,35061760,4882432,4980736⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := parent2972) (right := parent2981) (by decide +kernel) join2972 join2981

noncomputable def parent2983 : Box := ⟨33882112,33947648,34996224,35061760,4784128,4980736⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := parent2966) (right := parent2982) (by decide +kernel) join2966 join2982

noncomputable def parent2984 : Box := ⟨33882112,33914880,35061760,35094528,4784128,4833280⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2985 : Box := ⟨33882112,33914880,35061760,35094528,4833280,4882432⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2986 : Box := ⟨33882112,33914880,35061760,35094528,4784128,4882432⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2984) (right := parent2985) (by decide +kernel) join2984 join2985

noncomputable def parent2987 : Box := ⟨33882112,33914880,35094528,35127296,4784128,4833280⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2988 : Box := ⟨33882112,33914880,35094528,35127296,4833280,4882432⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2989 : Box := ⟨33882112,33914880,35094528,35127296,4784128,4882432⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2987) (right := parent2988) (by decide +kernel) join2987 join2988

noncomputable def parent2990 : Box := ⟨33882112,33914880,35061760,35127296,4784128,4882432⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := parent2986) (right := parent2989) (by decide +kernel) join2986 join2989

noncomputable def parent2991 : Box := ⟨33931264,33947648,35061760,35094528,4784128,4833280⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2992 : Box := ⟨33914880,33947648,35061760,35094528,4784128,4833280⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := B2999.box) (right := parent2991) (by decide +kernel) B2999.good join2991

noncomputable def parent2993 : Box := ⟨33931264,33947648,35061760,35094528,4833280,4882432⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2994 : Box := ⟨33914880,33947648,35061760,35094528,4833280,4882432⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B3002.box) (right := parent2993) (by decide +kernel) B3002.good join2993

noncomputable def parent2995 : Box := ⟨33914880,33947648,35061760,35094528,4784128,4882432⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2992) (right := parent2994) (by decide +kernel) join2992 join2994

noncomputable def parent2996 : Box := ⟨33931264,33947648,35094528,35127296,4784128,4833280⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent2997 : Box := ⟨33914880,33947648,35094528,35127296,4784128,4833280⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := B3005.box) (right := parent2996) (by decide +kernel) B3005.good join2996

noncomputable def parent2998 : Box := ⟨33914880,33931264,35094528,35127296,4833280,4882432⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'Y') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent2999 : Box := ⟨33931264,33947648,35094528,35127296,4833280,4882432⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3000 : Box := ⟨33914880,33947648,35094528,35127296,4833280,4882432⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := parent2998) (right := parent2999) (by decide +kernel) join2998 join2999

noncomputable def parent3001 : Box := ⟨33914880,33947648,35094528,35127296,4784128,4882432⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := parent2997) (right := parent3000) (by decide +kernel) join2997 join3000

noncomputable def parent3002 : Box := ⟨33914880,33947648,35061760,35127296,4784128,4882432⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := parent2995) (right := parent3001) (by decide +kernel) join2995 join3001

noncomputable def parent3003 : Box := ⟨33882112,33947648,35061760,35127296,4784128,4882432⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := parent2990) (right := parent3002) (by decide +kernel) join2990 join3002

noncomputable def parent3004 : Box := ⟨33882112,33914880,35061760,35094528,4882432,4931584⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

noncomputable def parent3005 : Box := ⟨33882112,33914880,35061760,35094528,4931584,4980736⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3006 : Box := ⟨33882112,33914880,35061760,35094528,4882432,4980736⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := parent3004) (right := parent3005) (by decide +kernel) join3004 join3005

noncomputable def parent3007 : Box := ⟨33882112,33914880,35094528,35127296,4882432,4931584⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J46

