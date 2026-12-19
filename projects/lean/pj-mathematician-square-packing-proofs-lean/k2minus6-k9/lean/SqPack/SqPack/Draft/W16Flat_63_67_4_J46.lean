import SqPack.Draft.W16Flat_63_67_4_G122

import SqPack.Draft.W16Flat_63_67_4_G123

import SqPack.Draft.W16Flat_63_67_4_G124

import SqPack.Draft.W16Flat_63_67_4_G125

import SqPack.Draft.W16Flat_63_67_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J46

noncomputable def parent2944 : Box := ⟨33521664,33554432,35323904,35356672,4194304,4292608⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'T') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2945 : Box := ⟨33521664,33554432,35356672,35389440,4194304,4243456⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2946 : Box := ⟨33521664,33538048,35356672,35389440,4243456,4292608⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2947 : Box := ⟨33521664,33554432,35356672,35389440,4243456,4292608⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := parent2946) (right := B2956.box) (by decide +kernel) join2946 B2956.good

noncomputable def parent2948 : Box := ⟨33521664,33554432,35356672,35389440,4194304,4292608⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2945) (right := parent2947) (by decide +kernel) join2945 join2947

noncomputable def parent2949 : Box := ⟨33521664,33554432,35323904,35389440,4194304,4292608⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2944) (right := parent2948) (by decide +kernel) join2944 join2948

noncomputable def parent2950 : Box := ⟨33488896,33554432,35323904,35389440,4194304,4292608⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := J45.parent2943) (right := parent2949) (by decide +kernel) J45.join2943 join2949

noncomputable def parent2951 : Box := ⟨33488896,33521664,35323904,35356672,4292608,4341760⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2952 : Box := ⟨33488896,33521664,35323904,35356672,4292608,4390912⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2951) (right := B2959.box) (by decide +kernel) join2951 B2959.good

noncomputable def parent2953 : Box := ⟨33488896,33521664,35356672,35389440,4292608,4341760⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2954 : Box := ⟨33488896,33521664,35356672,35389440,4341760,4390912⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2955 : Box := ⟨33488896,33521664,35356672,35389440,4292608,4390912⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := parent2953) (right := parent2954) (by decide +kernel) join2953 join2954

noncomputable def parent2956 : Box := ⟨33488896,33521664,35323904,35389440,4292608,4390912⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := parent2952) (right := parent2955) (by decide +kernel) join2952 join2955

noncomputable def parent2957 : Box := ⟨33521664,33554432,35356672,35389440,4292608,4341760⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2958 : Box := ⟨33521664,33554432,35356672,35389440,4341760,4390912⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2959 : Box := ⟨33521664,33554432,35356672,35389440,4292608,4390912⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2957) (right := parent2958) (by decide +kernel) join2957 join2958

noncomputable def parent2960 : Box := ⟨33521664,33554432,35323904,35389440,4292608,4390912⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := B2964.box) (right := parent2959) (by decide +kernel) B2964.good join2959

noncomputable def parent2961 : Box := ⟨33488896,33554432,35323904,35389440,4292608,4390912⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := parent2956) (right := parent2960) (by decide +kernel) join2956 join2960

noncomputable def parent2962 : Box := ⟨33488896,33554432,35323904,35389440,4194304,4390912⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2961) (by decide +kernel) join2950 join2961

noncomputable def parent2963 : Box := ⟨33488896,33554432,35258368,35389440,4194304,4390912⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := J45.parent2936) (right := parent2962) (by decide +kernel) J45.join2936 join2962

noncomputable def parent2964 : Box := ⟨33423360,33554432,35258368,35389440,4194304,4390912⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := J45.parent2932) (right := parent2963) (by decide +kernel) J45.join2932 join2963

noncomputable def parent2965 : Box := ⟨33423360,33456128,35258368,35291136,4390912,4440064⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2966 : Box := ⟨33423360,33439744,35258368,35291136,4440064,4489216⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2967 : Box := ⟨33423360,33456128,35258368,35291136,4440064,4489216⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := parent2966) (right := B2973.box) (by decide +kernel) join2966 B2973.good

noncomputable def parent2968 : Box := ⟨33423360,33456128,35258368,35291136,4390912,4489216⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2965) (right := parent2967) (by decide +kernel) join2965 join2967

noncomputable def parent2969 : Box := ⟨33423360,33456128,35291136,35323904,4390912,4440064⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2970 : Box := ⟨33423360,33456128,35291136,35323904,4440064,4489216⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2971 : Box := ⟨33423360,33456128,35291136,35323904,4390912,4489216⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := parent2969) (right := parent2970) (by decide +kernel) join2969 join2970

noncomputable def parent2972 : Box := ⟨33423360,33456128,35258368,35323904,4390912,4489216⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := parent2968) (right := parent2971) (by decide +kernel) join2968 join2971

noncomputable def parent2973 : Box := ⟨33456128,33488896,35291136,35323904,4390912,4440064⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2974 : Box := ⟨33456128,33488896,35291136,35323904,4440064,4489216⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2975 : Box := ⟨33456128,33488896,35291136,35323904,4390912,4489216⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := parent2973) (right := parent2974) (by decide +kernel) join2973 join2974

noncomputable def parent2976 : Box := ⟨33456128,33488896,35258368,35323904,4390912,4489216⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := B2978.box) (right := parent2975) (by decide +kernel) B2978.good join2975

noncomputable def parent2977 : Box := ⟨33423360,33488896,35258368,35323904,4390912,4489216⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := parent2972) (right := parent2976) (by decide +kernel) join2972 join2976

noncomputable def parent2978 : Box := ⟨33423360,33456128,35291136,35323904,4489216,4538368⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2979 : Box := ⟨33423360,33456128,35291136,35323904,4538368,4587520⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2980 : Box := ⟨33423360,33456128,35291136,35323904,4489216,4587520⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := parent2978) (right := parent2979) (by decide +kernel) join2978 join2979

noncomputable def parent2981 : Box := ⟨33423360,33456128,35258368,35323904,4489216,4587520⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := B2983.box) (right := parent2980) (by decide +kernel) B2983.good join2980

noncomputable def parent2982 : Box := ⟨33456128,33488896,35291136,35323904,4489216,4538368⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2983 : Box := ⟨33456128,33488896,35291136,35323904,4489216,4587520⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := parent2982) (right := B2991.box) (by decide +kernel) join2982 B2991.good

noncomputable def parent2984 : Box := ⟨33456128,33488896,35258368,35323904,4489216,4587520⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := parent2983) (by decide +kernel) B2988.good join2983

noncomputable def parent2985 : Box := ⟨33423360,33488896,35258368,35323904,4489216,4587520⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := parent2981) (right := parent2984) (by decide +kernel) join2981 join2984

noncomputable def parent2986 : Box := ⟨33423360,33488896,35258368,35323904,4390912,4587520⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2977) (right := parent2985) (by decide +kernel) join2977 join2985

noncomputable def parent2987 : Box := ⟨33423360,33456128,35323904,35356672,4390912,4440064⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2988 : Box := ⟨33423360,33456128,35323904,35356672,4440064,4489216⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2989 : Box := ⟨33423360,33456128,35323904,35356672,4390912,4489216⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2987) (right := parent2988) (by decide +kernel) join2987 join2988

noncomputable def parent2990 : Box := ⟨33423360,33439744,35356672,35389440,4390912,4440064⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2991 : Box := ⟨33439744,33456128,35356672,35389440,4390912,4440064⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'Y') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2992 : Box := ⟨33423360,33456128,35356672,35389440,4390912,4440064⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := parent2990) (right := parent2991) (by decide +kernel) join2990 join2991

noncomputable def parent2993 : Box := ⟨33423360,33439744,35356672,35389440,4440064,4489216⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2994 : Box := ⟨33423360,33456128,35356672,35389440,4440064,4489216⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := parent2993) (right := B3002.box) (by decide +kernel) join2993 B3002.good

noncomputable def parent2995 : Box := ⟨33423360,33456128,35356672,35389440,4390912,4489216⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2992) (right := parent2994) (by decide +kernel) join2992 join2994

noncomputable def parent2996 : Box := ⟨33423360,33456128,35323904,35389440,4390912,4489216⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := parent2989) (right := parent2995) (by decide +kernel) join2989 join2995

noncomputable def parent2997 : Box := ⟨33456128,33488896,35323904,35356672,4390912,4440064⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2998 : Box := ⟨33456128,33488896,35323904,35356672,4440064,4489216⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := B3005.box) (right := B3006.box) (by decide +kernel) B3005.good B3006.good

noncomputable def parent2999 : Box := ⟨33456128,33488896,35323904,35356672,4390912,4489216⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'T') (left := parent2997) (right := parent2998) (by decide +kernel) join2997 join2998

noncomputable def parent3000 : Box := ⟨33456128,33488896,35356672,35389440,4390912,4440064⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3001 : Box := ⟨33456128,33488896,35356672,35389440,4440064,4489216⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3002 : Box := ⟨33456128,33488896,35356672,35389440,4390912,4489216⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := parent3000) (right := parent3001) (by decide +kernel) join3000 join3001

noncomputable def parent3003 : Box := ⟨33456128,33488896,35323904,35389440,4390912,4489216⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := parent2999) (right := parent3002) (by decide +kernel) join2999 join3002

noncomputable def parent3004 : Box := ⟨33423360,33488896,35323904,35389440,4390912,4489216⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := parent2996) (right := parent3003) (by decide +kernel) join2996 join3003

noncomputable def parent3005 : Box := ⟨33423360,33456128,35323904,35356672,4489216,4538368⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3006 : Box := ⟨33423360,33456128,35323904,35356672,4538368,4587520⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'X') (left := B3013.box) (right := B3014.box) (by decide +kernel) B3013.good B3014.good

noncomputable def parent3007 : Box := ⟨33423360,33456128,35323904,35356672,4489216,4587520⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'T') (left := parent3005) (right := parent3006) (by decide +kernel) join3005 join3006

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J46

