import SqPack.Draft.R19Flat_60_15_1_G40

import SqPack.Draft.R19Flat_60_15_1_G41

import SqPack.Draft.R19Flat_60_15_1_G42

import SqPack.Draft.R19Flat_60_15_1_J13

import SqPack.Draft.R19Flat_60_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J15

noncomputable def parent960 : Box := ⟨31924224,31932416,7913472,7929856,204800,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨31916032,31932416,7913472,7929856,204800,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent960) (by decide +kernel) J14.join953 join960

noncomputable def parent962 : Box := ⟨31916032,31932416,7913472,7929856,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent946) (right := parent961) (by decide +kernel) J14.join946 join961

noncomputable def parent963 : Box := ⟨31916032,31932416,7897088,7929856,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent935) (right := parent962) (by decide +kernel) J14.join935 join962

noncomputable def parent964 : Box := ⟨31932416,31940608,7897088,7905280,180224,192512⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨31932416,31940608,7897088,7905280,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨31932416,31940608,7905280,7913472,180224,192512⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨31932416,31940608,7905280,7913472,192512,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨31932416,31940608,7905280,7913472,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨31932416,31940608,7897088,7913472,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨31940608,31948800,7905280,7913472,180224,192512⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨31940608,31948800,7905280,7913472,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨31940608,31948800,7897088,7913472,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent971) (by decide +kernel) B977.good join971

noncomputable def parent973 : Box := ⟨31932416,31948800,7897088,7913472,180224,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨31932416,31940608,7897088,7913472,204800,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨31932416,31948800,7897088,7913472,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨31932416,31948800,7897088,7913472,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨31932416,31940608,7913472,7921664,180224,192512⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨31932416,31940608,7913472,7921664,192512,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨31932416,31940608,7913472,7921664,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨31932416,31940608,7921664,7929856,192512,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨31932416,31940608,7921664,7929856,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent980) (by decide +kernel) B988.good join980

noncomputable def parent982 : Box := ⟨31932416,31940608,7913472,7929856,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨31940608,31948800,7913472,7921664,180224,192512⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨31940608,31948800,7913472,7921664,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B993.box) (by decide +kernel) join983 B993.good

noncomputable def parent985 : Box := ⟨31940608,31948800,7913472,7929856,180224,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B994.box) (by decide +kernel) join984 B994.good

noncomputable def parent986 : Box := ⟨31932416,31948800,7913472,7929856,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨31932416,31940608,7913472,7921664,204800,217088⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨31932416,31940608,7913472,7921664,204800,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B997.box) (by decide +kernel) join987 B997.good

noncomputable def parent989 : Box := ⟨31932416,31940608,7913472,7929856,204800,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B998.box) (by decide +kernel) join988 B998.good

noncomputable def parent990 : Box := ⟨31940608,31948800,7913472,7929856,204800,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨31932416,31948800,7913472,7929856,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨31932416,31948800,7913472,7929856,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent986) (right := parent991) (by decide +kernel) join986 join991

noncomputable def parent993 : Box := ⟨31932416,31948800,7897088,7929856,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent992) (by decide +kernel) join976 join992

noncomputable def parent994 : Box := ⟨31916032,31948800,7897088,7929856,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent963) (right := parent993) (by decide +kernel) join963 join993

noncomputable def parent995 : Box := ⟨31916032,31948800,7897088,7929856,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := J14.parent915) (right := parent994) (by decide +kernel) J14.join915 join994

noncomputable def parent996 : Box := ⟨31916032,31948800,7864320,7929856,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := J13.parent833) (right := parent995) (by decide +kernel) J13.join833 join995

noncomputable def parent997 : Box := ⟨31948800,31956992,7888896,7897088,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨31948800,31956992,7888896,7897088,143360,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨31948800,31956992,7888896,7897088,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨31948800,31956992,7880704,7897088,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent999) (by decide +kernel) B1002.good join999

noncomputable def parent1001 : Box := ⟨31956992,31965184,7880704,7897088,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨31948800,31965184,7880704,7897088,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨31948800,31965184,7880704,7897088,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨31948800,31965184,7880704,7897088,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨31948800,31965184,7864320,7897088,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent1004) (by decide +kernel) B1001.good join1004

noncomputable def parent1006 : Box := ⟨31965184,31981568,7880704,7897088,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨31965184,31981568,7864320,7897088,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1006) (by decide +kernel) B1011.good join1006

noncomputable def parent1008 : Box := ⟨31948800,31981568,7864320,7897088,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨31948800,31981568,7864320,7897088,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1014.box) (by decide +kernel) join1008 B1014.good

noncomputable def parent1010 : Box := ⟨31948800,31956992,7897088,7905280,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨31948800,31956992,7897088,7905280,143360,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨31948800,31956992,7897088,7905280,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨31948800,31956992,7905280,7913472,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨31948800,31956992,7905280,7913472,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨31948800,31956992,7905280,7913472,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨31948800,31956992,7897088,7913472,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨31956992,31965184,7897088,7905280,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨31956992,31965184,7897088,7905280,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1025.box) (by decide +kernel) join1017 B1025.good

noncomputable def parent1019 : Box := ⟨31956992,31965184,7905280,7913472,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨31956992,31965184,7897088,7913472,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨31948800,31965184,7897088,7913472,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1020) (by decide +kernel) join1016 join1020

noncomputable def parent1022 : Box := ⟨31948800,31956992,7897088,7905280,155648,167936⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨31948800,31956992,7897088,7905280,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J15

