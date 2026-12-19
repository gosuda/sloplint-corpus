import SqPack.Draft.R19Flat_63_67_4_G122

import SqPack.Draft.R19Flat_63_67_4_G123

import SqPack.Draft.R19Flat_63_67_4_G124

import SqPack.Draft.R19Flat_63_67_4_G125

import SqPack.Draft.R19Flat_63_67_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J46

noncomputable def parent2944 : Box := ⟨33423360,33456128,35520512,35553280,4833280,4882432⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2949.box) (right := J45.parent2943) (by decide +kernel) B2949.good J45.join2943

noncomputable def parent2945 : Box := ⟨33423360,33456128,35520512,35553280,4784128,4882432⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := B2948.box) (right := parent2944) (by decide +kernel) B2948.good join2944

noncomputable def parent2946 : Box := ⟨33423360,33456128,35520512,35586048,4784128,4882432⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := parent2945) (right := B2953.box) (by decide +kernel) join2945 B2953.good

noncomputable def parent2947 : Box := ⟨33456128,33472512,35520512,35553280,4784128,4833280⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'Y') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2948 : Box := ⟨33472512,33488896,35520512,35536896,4784128,4833280⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := B2956.box) (right := B2957.box) (by decide +kernel) B2956.good B2957.good

noncomputable def parent2949 : Box := ⟨33472512,33488896,35520512,35553280,4784128,4833280⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2948) (right := B2958.box) (by decide +kernel) join2948 B2958.good

noncomputable def parent2950 : Box := ⟨33456128,33488896,35520512,35553280,4784128,4833280⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := parent2947) (right := parent2949) (by decide +kernel) join2947 join2949

noncomputable def parent2951 : Box := ⟨33456128,33472512,35520512,35536896,4833280,4882432⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2952 : Box := ⟨33456128,33472512,35520512,35553280,4833280,4882432⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := parent2951) (right := B2961.box) (by decide +kernel) join2951 B2961.good

noncomputable def parent2953 : Box := ⟨33472512,33488896,35536896,35553280,4833280,4882432⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'T') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2954 : Box := ⟨33472512,33488896,35520512,35553280,4833280,4882432⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := parent2953) (by decide +kernel) B2962.good join2953

noncomputable def parent2955 : Box := ⟨33456128,33488896,35520512,35553280,4833280,4882432⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := parent2952) (right := parent2954) (by decide +kernel) join2952 join2954

noncomputable def parent2956 : Box := ⟨33456128,33488896,35520512,35553280,4784128,4882432⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2955) (by decide +kernel) join2950 join2955

noncomputable def parent2957 : Box := ⟨33456128,33488896,35520512,35586048,4784128,4882432⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'Y') (left := parent2956) (right := B2965.box) (by decide +kernel) join2956 B2965.good

noncomputable def parent2958 : Box := ⟨33423360,33488896,35520512,35586048,4784128,4882432⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := parent2946) (right := parent2957) (by decide +kernel) join2946 join2957

noncomputable def parent2959 : Box := ⟨33423360,33439744,35520512,35536896,4882432,4931584⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2960 : Box := ⟨33423360,33439744,35520512,35553280,4882432,4931584⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := parent2959) (right := B2968.box) (by decide +kernel) join2959 B2968.good

noncomputable def parent2961 : Box := ⟨33439744,33456128,35520512,35553280,4882432,4931584⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2962 : Box := ⟨33423360,33456128,35520512,35553280,4882432,4931584⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := parent2960) (right := parent2961) (by decide +kernel) join2960 join2961

noncomputable def parent2963 : Box := ⟨33423360,33439744,35520512,35553280,4931584,4980736⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2964 : Box := ⟨33439744,33456128,35536896,35553280,4931584,4980736⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'T') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2965 : Box := ⟨33439744,33456128,35520512,35553280,4931584,4980736⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'Y') (left := B2973.box) (right := parent2964) (by decide +kernel) B2973.good join2964

noncomputable def parent2966 : Box := ⟨33423360,33456128,35520512,35553280,4931584,4980736⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := parent2963) (right := parent2965) (by decide +kernel) join2963 join2965

noncomputable def parent2967 : Box := ⟨33423360,33456128,35520512,35553280,4882432,4980736⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := parent2962) (right := parent2966) (by decide +kernel) join2962 join2966

noncomputable def parent2968 : Box := ⟨33423360,33456128,35553280,35586048,4931584,4980736⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2969 : Box := ⟨33423360,33456128,35553280,35586048,4882432,4980736⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := B2976.box) (right := parent2968) (by decide +kernel) B2976.good join2968

noncomputable def parent2970 : Box := ⟨33423360,33456128,35520512,35586048,4882432,4980736⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := parent2967) (right := parent2969) (by decide +kernel) join2967 join2969

noncomputable def parent2971 : Box := ⟨33456128,33472512,35536896,35553280,4882432,4931584⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2972 : Box := ⟨33456128,33472512,35520512,35553280,4882432,4931584⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := parent2971) (by decide +kernel) B2979.good join2971

noncomputable def parent2973 : Box := ⟨33472512,33488896,35520512,35553280,4882432,4931584⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2974 : Box := ⟨33456128,33488896,35520512,35553280,4882432,4931584⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := parent2972) (right := parent2973) (by decide +kernel) join2972 join2973

noncomputable def parent2975 : Box := ⟨33456128,33472512,35520512,35553280,4931584,4980736⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2976 : Box := ⟨33472512,33488896,35520512,35553280,4931584,4980736⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2977 : Box := ⟨33456128,33488896,35520512,35553280,4931584,4980736⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := parent2975) (right := parent2976) (by decide +kernel) join2975 join2976

noncomputable def parent2978 : Box := ⟨33456128,33488896,35520512,35553280,4882432,4980736⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2974) (right := parent2977) (by decide +kernel) join2974 join2977

noncomputable def parent2979 : Box := ⟨33472512,33488896,35553280,35569664,4907008,4931584⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2980 : Box := ⟨33472512,33488896,35553280,35569664,4882432,4931584⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := B2989.box) (right := parent2979) (by decide +kernel) B2989.good join2979

noncomputable def parent2981 : Box := ⟨33472512,33488896,35553280,35586048,4882432,4931584⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := parent2980) (right := B2992.box) (by decide +kernel) join2980 B2992.good

noncomputable def parent2982 : Box := ⟨33456128,33488896,35553280,35586048,4882432,4931584⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := B2988.box) (right := parent2981) (by decide +kernel) B2988.good join2981

noncomputable def parent2983 : Box := ⟨33456128,33472512,35553280,35569664,4931584,4980736⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2984 : Box := ⟨33456128,33472512,35553280,35586048,4931584,4980736⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := parent2983) (right := B2995.box) (by decide +kernel) join2983 B2995.good

noncomputable def parent2985 : Box := ⟨33472512,33488896,35553280,35569664,4931584,4980736⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2986 : Box := ⟨33472512,33488896,35569664,35586048,4931584,4980736⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2987 : Box := ⟨33472512,33488896,35553280,35586048,4931584,4980736⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := parent2985) (right := parent2986) (by decide +kernel) join2985 join2986

noncomputable def parent2988 : Box := ⟨33456128,33488896,35553280,35586048,4931584,4980736⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := parent2984) (right := parent2987) (by decide +kernel) join2984 join2987

noncomputable def parent2989 : Box := ⟨33456128,33488896,35553280,35586048,4882432,4980736⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2982) (right := parent2988) (by decide +kernel) join2982 join2988

noncomputable def parent2990 : Box := ⟨33456128,33488896,35520512,35586048,4882432,4980736⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := parent2978) (right := parent2989) (by decide +kernel) join2978 join2989

noncomputable def parent2991 : Box := ⟨33423360,33488896,35520512,35586048,4882432,4980736⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := parent2970) (right := parent2990) (by decide +kernel) join2970 join2990

noncomputable def parent2992 : Box := ⟨33423360,33488896,35520512,35586048,4784128,4980736⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := parent2958) (right := parent2991) (by decide +kernel) join2958 join2991

noncomputable def parent2993 : Box := ⟨33423360,33488896,35586048,35651584,4882432,4980736⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := B3001.box) (right := B3002.box) (by decide +kernel) B3001.good B3002.good

noncomputable def parent2994 : Box := ⟨33423360,33488896,35586048,35651584,4784128,4980736⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := B3000.box) (right := parent2993) (by decide +kernel) B3000.good join2993

noncomputable def parent2995 : Box := ⟨33423360,33488896,35520512,35651584,4784128,4980736⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'Y') (left := parent2992) (right := parent2994) (by decide +kernel) join2992 join2994

noncomputable def parent2996 : Box := ⟨33488896,33505280,35520512,35536896,4784128,4833280⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2997 : Box := ⟨33488896,33505280,35536896,35553280,4808704,4833280⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent2998 : Box := ⟨33488896,33505280,35536896,35553280,4784128,4833280⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := B3005.box) (right := parent2997) (by decide +kernel) B3005.good join2997

noncomputable def parent2999 : Box := ⟨33488896,33505280,35520512,35553280,4784128,4833280⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := parent2996) (right := parent2998) (by decide +kernel) join2996 join2998

noncomputable def parent3000 : Box := ⟨33505280,33521664,35520512,35553280,4784128,4833280⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'Y') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent3001 : Box := ⟨33488896,33521664,35520512,35553280,4784128,4833280⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := parent2999) (right := parent3000) (by decide +kernel) join2999 join3000

noncomputable def parent3002 : Box := ⟨33488896,33505280,35536896,35553280,4833280,4882432⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3003 : Box := ⟨33488896,33505280,35520512,35553280,4833280,4882432⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := B3010.box) (right := parent3002) (by decide +kernel) B3010.good join3002

noncomputable def parent3004 : Box := ⟨33505280,33521664,35520512,35553280,4833280,4882432⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := B3013.box) (right := B3014.box) (by decide +kernel) B3013.good B3014.good

noncomputable def parent3005 : Box := ⟨33488896,33521664,35520512,35553280,4833280,4882432⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := parent3003) (right := parent3004) (by decide +kernel) join3003 join3004

noncomputable def parent3006 : Box := ⟨33488896,33521664,35520512,35553280,4784128,4882432⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := parent3001) (right := parent3005) (by decide +kernel) join3001 join3005

noncomputable def parent3007 : Box := ⟨33488896,33521664,35553280,35586048,4784128,4833280⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J46

