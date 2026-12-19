import SqPack.Draft.W16Flat_15_6_1_G39

import SqPack.Draft.W16Flat_15_6_1_G40

import SqPack.Draft.W16Flat_15_6_1_G41

import SqPack.Draft.W16Flat_15_6_1_G42

import SqPack.Draft.W16Flat_15_6_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J15

noncomputable def parent960 : Box := ⟨7864320,7897088,3276800,3309568,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B936.box) (right := J14.parent959) (by decide +kernel) B936.good J14.join959

noncomputable def parent961 : Box := ⟨7864320,7897088,3276800,3309568,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B963.box) (by decide +kernel) join960 B963.good

noncomputable def parent962 : Box := ⟨7892992,7897088,3309568,3313664,131072,137216⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨7892992,7897088,3309568,3313664,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨7892992,7897088,3313664,3317760,131072,137216⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨7892992,7897088,3313664,3317760,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨7892992,7897088,3309568,3317760,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨7888896,7897088,3309568,3317760,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent966) (by decide +kernel) B966.good join966

noncomputable def parent968 : Box := ⟨7888896,7897088,3309568,3317760,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B973.box) (by decide +kernel) join967 B973.good

noncomputable def parent969 : Box := ⟨7892992,7897088,3317760,3321856,131072,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨7892992,7897088,3321856,3325952,131072,143360⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨7892992,7897088,3317760,3325952,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨7888896,7897088,3317760,3325952,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent971) (by decide +kernel) B974.good join971

noncomputable def parent973 : Box := ⟨7888896,7897088,3317760,3325952,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B979.box) (by decide +kernel) join972 B979.good

noncomputable def parent974 : Box := ⟨7888896,7897088,3309568,3325952,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent973) (by decide +kernel) join968 join973

noncomputable def parent975 : Box := ⟨7880704,7897088,3309568,3325952,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B965.box) (right := parent974) (by decide +kernel) B965.good join974

noncomputable def parent976 : Box := ⟨7880704,7897088,3309568,3325952,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B980.box) (by decide +kernel) join975 B980.good

noncomputable def parent977 : Box := ⟨7892992,7897088,3325952,3330048,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨7892992,7897088,3325952,3334144,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨7888896,7897088,3325952,3334144,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B982.box) (right := parent978) (by decide +kernel) B982.good join978

noncomputable def parent980 : Box := ⟨7888896,7897088,3325952,3334144,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨7892992,7897088,3334144,3338240,131072,143360⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨7892992,7897088,3338240,3342336,137216,143360⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent983 : Box := ⟨7892992,7897088,3338240,3342336,131072,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent982) (by decide +kernel) B990.good join982

noncomputable def parent984 : Box := ⟨7892992,7897088,3334144,3342336,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨7888896,7897088,3334144,3342336,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent984) (by decide +kernel) B987.good join984

noncomputable def parent986 : Box := ⟨7888896,7897088,3334144,3342336,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B993.box) (by decide +kernel) join985 B993.good

noncomputable def parent987 : Box := ⟨7888896,7897088,3325952,3342336,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent986) (by decide +kernel) join980 join986

noncomputable def parent988 : Box := ⟨7880704,7897088,3325952,3342336,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B981.box) (right := parent987) (by decide +kernel) B981.good join987

noncomputable def parent989 : Box := ⟨7880704,7897088,3325952,3342336,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B994.box) (by decide +kernel) join988 B994.good

noncomputable def parent990 : Box := ⟨7880704,7897088,3309568,3342336,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent989) (by decide +kernel) join976 join989

noncomputable def parent991 : Box := ⟨7864320,7897088,3309568,3342336,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent990) (by decide +kernel) B964.good join990

noncomputable def parent992 : Box := ⟨7864320,7897088,3309568,3342336,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B995.box) (by decide +kernel) join991 B995.good

noncomputable def parent993 : Box := ⟨7864320,7897088,3276800,3342336,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent992) (by decide +kernel) join961 join992

noncomputable def parent994 : Box := ⟨7897088,7901184,3276800,3284992,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent995 : Box := ⟨7897088,7905280,3276800,3284992,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B998.box) (by decide +kernel) join994 B998.good

noncomputable def parent996 : Box := ⟨7897088,7901184,3280896,3284992,143360,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨7897088,7901184,3276800,3284992,143360,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent996) (by decide +kernel) B999.good join996

noncomputable def parent998 : Box := ⟨7897088,7905280,3276800,3284992,143360,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent997) (right := B1002.box) (by decide +kernel) join997 B1002.good

noncomputable def parent999 : Box := ⟨7897088,7905280,3276800,3284992,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨7897088,7901184,3284992,3289088,143360,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨7897088,7901184,3289088,3293184,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨7897088,7901184,3284992,3293184,143360,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨7897088,7905280,3284992,3293184,143360,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1008.box) (by decide +kernel) join1002 B1008.good

noncomputable def parent1004 : Box := ⟨7897088,7905280,3284992,3293184,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent1003) (by decide +kernel) B1003.good join1003

noncomputable def parent1005 : Box := ⟨7897088,7905280,3276800,3293184,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1004) (by decide +kernel) join999 join1004

noncomputable def parent1006 : Box := ⟨7897088,7913472,3276800,3293184,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1009.box) (by decide +kernel) join1005 B1009.good

noncomputable def parent1007 : Box := ⟨7901184,7905280,3276800,3284992,155648,167936⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1008 : Box := ⟨7897088,7905280,3276800,3284992,155648,167936⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1010.box) (right := parent1007) (by decide +kernel) B1010.good join1007

noncomputable def parent1009 : Box := ⟨7897088,7905280,3276800,3284992,167936,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨7897088,7905280,3276800,3284992,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨7901184,7905280,3284992,3293184,155648,167936⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨7897088,7905280,3284992,3293184,155648,167936⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨7901184,7905280,3284992,3293184,167936,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨7897088,7905280,3284992,3293184,167936,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1013) (by decide +kernel) B1018.good join1013

noncomputable def parent1015 : Box := ⟨7897088,7905280,3284992,3293184,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨7897088,7905280,3276800,3293184,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1015) (by decide +kernel) join1010 join1015

noncomputable def parent1017 : Box := ⟨7897088,7913472,3276800,3293184,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1021.box) (by decide +kernel) join1016 B1021.good

noncomputable def parent1018 : Box := ⟨7897088,7913472,3276800,3293184,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1017) (by decide +kernel) join1006 join1017

noncomputable def parent1019 : Box := ⟨7897088,7901184,3297280,3301376,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨7897088,7901184,3293184,3301376,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1019) (by decide +kernel) B1023.good join1019

noncomputable def parent1021 : Box := ⟨7897088,7905280,3293184,3301376,143360,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨7897088,7905280,3293184,3301376,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1021) (by decide +kernel) B1022.good join1021

noncomputable def parent1023 : Box := ⟨7897088,7901184,3301376,3305472,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J15

