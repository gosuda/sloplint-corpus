import SqPack.Draft.W16Flat_57_15_1_G122

import SqPack.Draft.W16Flat_57_15_1_G123

import SqPack.Draft.W16Flat_57_15_1_G124

import SqPack.Draft.W16Flat_57_15_1_G125

import SqPack.Draft.W16Flat_57_15_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J46

noncomputable def parent2944 : Box := ⟨30310400,30326784,7946240,7962624,352256,376832⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

noncomputable def parent2945 : Box := ⟨30310400,30326784,7946240,7962624,327680,376832⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := J45.parent2943) (right := parent2944) (by decide +kernel) J45.join2943 join2944

noncomputable def parent2946 : Box := ⟨30310400,30326784,7929856,7962624,327680,376832⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := J45.parent2942) (right := parent2945) (by decide +kernel) J45.join2942 join2945

noncomputable def parent2947 : Box := ⟨30334976,30343168,7929856,7938048,339968,352256⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2948 : Box := ⟨30334976,30343168,7929856,7938048,327680,352256⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := B2954.box) (right := parent2947) (by decide +kernel) B2954.good join2947

noncomputable def parent2949 : Box := ⟨30334976,30343168,7938048,7946240,327680,339968⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2950 : Box := ⟨30334976,30343168,7938048,7946240,339968,352256⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2951 : Box := ⟨30334976,30343168,7938048,7946240,327680,352256⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := parent2949) (right := parent2950) (by decide +kernel) join2949 join2950

noncomputable def parent2952 : Box := ⟨30334976,30343168,7929856,7946240,327680,352256⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := parent2948) (right := parent2951) (by decide +kernel) join2948 join2951

noncomputable def parent2953 : Box := ⟨30326784,30343168,7929856,7946240,327680,352256⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := B2953.box) (right := parent2952) (by decide +kernel) B2953.good join2952

noncomputable def parent2954 : Box := ⟨30326784,30334976,7929856,7946240,352256,376832⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2955 : Box := ⟨30334976,30343168,7929856,7938048,352256,364544⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2956 : Box := ⟨30334976,30339072,7929856,7938048,364544,376832⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2957 : Box := ⟨30334976,30343168,7929856,7938048,364544,376832⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := parent2956) (right := B2967.box) (by decide +kernel) join2956 B2967.good

noncomputable def parent2958 : Box := ⟨30334976,30343168,7929856,7938048,352256,376832⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'T') (left := parent2955) (right := parent2957) (by decide +kernel) join2955 join2957

noncomputable def parent2959 : Box := ⟨30334976,30343168,7938048,7946240,352256,364544⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2960 : Box := ⟨30334976,30343168,7938048,7946240,352256,376832⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := parent2959) (right := B2970.box) (by decide +kernel) join2959 B2970.good

noncomputable def parent2961 : Box := ⟨30334976,30343168,7929856,7946240,352256,376832⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := parent2958) (right := parent2960) (by decide +kernel) join2958 join2960

noncomputable def parent2962 : Box := ⟨30326784,30343168,7929856,7946240,352256,376832⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := parent2954) (right := parent2961) (by decide +kernel) join2954 join2961

noncomputable def parent2963 : Box := ⟨30326784,30343168,7929856,7946240,327680,376832⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := parent2953) (right := parent2962) (by decide +kernel) join2953 join2962

noncomputable def parent2964 : Box := ⟨30334976,30343168,7946240,7954432,339968,352256⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2965 : Box := ⟨30334976,30343168,7946240,7954432,327680,352256⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := B2972.box) (right := parent2964) (by decide +kernel) B2972.good join2964

noncomputable def parent2966 : Box := ⟨30334976,30343168,7946240,7962624,327680,352256⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := parent2965) (right := B2975.box) (by decide +kernel) join2965 B2975.good

noncomputable def parent2967 : Box := ⟨30326784,30343168,7946240,7962624,327680,352256⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2971.box) (right := parent2966) (by decide +kernel) B2971.good join2966

noncomputable def parent2968 : Box := ⟨30326784,30334976,7946240,7962624,352256,376832⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2969 : Box := ⟨30334976,30343168,7946240,7954432,352256,364544⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2978.box) (right := B2979.box) (by decide +kernel) B2978.good B2979.good

noncomputable def parent2970 : Box := ⟨30334976,30343168,7946240,7954432,352256,376832⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := parent2969) (right := B2980.box) (by decide +kernel) join2969 B2980.good

noncomputable def parent2971 : Box := ⟨30334976,30343168,7954432,7962624,352256,376832⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2972 : Box := ⟨30334976,30343168,7946240,7962624,352256,376832⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := parent2970) (right := parent2971) (by decide +kernel) join2970 join2971

noncomputable def parent2973 : Box := ⟨30326784,30343168,7946240,7962624,352256,376832⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := parent2968) (right := parent2972) (by decide +kernel) join2968 join2972

noncomputable def parent2974 : Box := ⟨30326784,30343168,7946240,7962624,327680,376832⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'T') (left := parent2967) (right := parent2973) (by decide +kernel) join2967 join2973

noncomputable def parent2975 : Box := ⟨30326784,30343168,7929856,7962624,327680,376832⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := parent2963) (right := parent2974) (by decide +kernel) join2963 join2974

noncomputable def parent2976 : Box := ⟨30310400,30343168,7929856,7962624,327680,376832⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := parent2946) (right := parent2975) (by decide +kernel) join2946 join2975

noncomputable def parent2977 : Box := ⟨30310400,30326784,7929856,7946240,376832,401408⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2983.box) (right := B2984.box) (by decide +kernel) B2983.good B2984.good

noncomputable def parent2978 : Box := ⟨30310400,30326784,7929856,7946240,401408,425984⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'X') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2979 : Box := ⟨30310400,30326784,7929856,7946240,376832,425984⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'T') (left := parent2977) (right := parent2978) (by decide +kernel) join2977 join2978

noncomputable def parent2980 : Box := ⟨30310400,30326784,7946240,7962624,376832,401408⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := B2987.box) (right := B2988.box) (by decide +kernel) B2987.good B2988.good

noncomputable def parent2981 : Box := ⟨30310400,30326784,7946240,7962624,401408,425984⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2982 : Box := ⟨30310400,30326784,7946240,7962624,376832,425984⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2981) (by decide +kernel) join2980 join2981

noncomputable def parent2983 : Box := ⟨30310400,30326784,7929856,7962624,376832,425984⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := parent2979) (right := parent2982) (by decide +kernel) join2979 join2982

noncomputable def parent2984 : Box := ⟨30326784,30334976,7929856,7938048,376832,401408⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'T') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2985 : Box := ⟨30326784,30334976,7929856,7946240,376832,401408⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'Y') (left := parent2984) (right := B2993.box) (by decide +kernel) join2984 B2993.good

noncomputable def parent2986 : Box := ⟨30334976,30343168,7929856,7938048,376832,401408⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2987 : Box := ⟨30334976,30343168,7929856,7946240,376832,401408⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := parent2986) (right := B2996.box) (by decide +kernel) join2986 B2996.good

noncomputable def parent2988 : Box := ⟨30326784,30343168,7929856,7946240,376832,401408⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := parent2985) (right := parent2987) (by decide +kernel) join2985 join2987

noncomputable def parent2989 : Box := ⟨30326784,30334976,7929856,7946240,401408,425984⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2990 : Box := ⟨30326784,30343168,7929856,7946240,401408,425984⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := parent2989) (right := B2999.box) (by decide +kernel) join2989 B2999.good

noncomputable def parent2991 : Box := ⟨30326784,30343168,7929856,7946240,376832,425984⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2988) (right := parent2990) (by decide +kernel) join2988 join2990

noncomputable def parent2992 : Box := ⟨30326784,30334976,7946240,7962624,376832,401408⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2993 : Box := ⟨30334976,30343168,7946240,7962624,376832,401408⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2994 : Box := ⟨30326784,30343168,7946240,7962624,376832,401408⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := parent2992) (right := parent2993) (by decide +kernel) join2992 join2993

noncomputable def parent2995 : Box := ⟨30326784,30343168,7946240,7962624,401408,425984⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent2996 : Box := ⟨30326784,30343168,7946240,7962624,376832,425984⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := parent2994) (right := parent2995) (by decide +kernel) join2994 join2995

noncomputable def parent2997 : Box := ⟨30326784,30343168,7929856,7962624,376832,425984⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2991) (right := parent2996) (by decide +kernel) join2991 join2996

noncomputable def parent2998 : Box := ⟨30310400,30343168,7929856,7962624,376832,425984⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := parent2983) (right := parent2997) (by decide +kernel) join2983 join2997

noncomputable def parent2999 : Box := ⟨30310400,30343168,7929856,7962624,327680,425984⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'T') (left := parent2976) (right := parent2998) (by decide +kernel) join2976 join2998

noncomputable def parent3000 : Box := ⟨30310400,30326784,7962624,7979008,327680,376832⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent3001 : Box := ⟨30310400,30326784,7962624,7995392,327680,376832⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := parent3000) (right := B3008.box) (by decide +kernel) join3000 B3008.good

noncomputable def parent3002 : Box := ⟨30326784,30343168,7962624,7979008,352256,376832⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3003 : Box := ⟨30326784,30343168,7962624,7979008,327680,376832⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := B3009.box) (right := parent3002) (by decide +kernel) B3009.good join3002

noncomputable def parent3004 : Box := ⟨30326784,30343168,7962624,7995392,327680,376832⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := parent3003) (right := B3012.box) (by decide +kernel) join3003 B3012.good

noncomputable def parent3005 : Box := ⟨30310400,30343168,7962624,7995392,327680,376832⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := parent3001) (right := parent3004) (by decide +kernel) join3001 join3004

noncomputable def parent3006 : Box := ⟨30318592,30326784,7962624,7979008,401408,425984⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

noncomputable def parent3007 : Box := ⟨30310400,30326784,7962624,7979008,401408,425984⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3014.box) (right := parent3006) (by decide +kernel) B3014.good join3006

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J46

