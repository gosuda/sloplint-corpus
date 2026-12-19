import SqPack.Draft.R19Flat_56_15_1_G40

import SqPack.Draft.R19Flat_56_15_1_G41

import SqPack.Draft.R19Flat_56_15_1_G42

import SqPack.Draft.R19Flat_56_15_1_J12

import SqPack.Draft.R19Flat_56_15_1_J13

import SqPack.Draft.R19Flat_56_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J15

noncomputable def parent960 : Box := ⟨29851648,29859840,7913472,7929856,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨29859840,29868032,7921664,7929856,192512,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent962 : Box := ⟨29859840,29868032,7921664,7929856,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent961) (by decide +kernel) B970.good join961

noncomputable def parent963 : Box := ⟨29859840,29868032,7913472,7929856,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨29851648,29868032,7913472,7929856,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨29859840,29868032,7913472,7929856,204800,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨29851648,29868032,7913472,7929856,204800,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent965) (by decide +kernel) B973.good join965

noncomputable def parent967 : Box := ⟨29851648,29868032,7913472,7929856,180224,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨29851648,29868032,7897088,7929856,180224,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent967) (by decide +kernel) J14.join959 join967

noncomputable def parent969 : Box := ⟨29868032,29876224,7897088,7905280,180224,192512⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨29868032,29876224,7897088,7905280,192512,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨29868032,29876224,7897088,7905280,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨29868032,29876224,7897088,7913472,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B980.box) (by decide +kernel) join971 B980.good

noncomputable def parent973 : Box := ⟨29868032,29884416,7897088,7913472,180224,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent972) (right := B981.box) (by decide +kernel) join972 B981.good

noncomputable def parent974 : Box := ⟨29868032,29876224,7897088,7913472,204800,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨29868032,29884416,7897088,7913472,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B984.box) (by decide +kernel) join974 B984.good

noncomputable def parent976 : Box := ⟨29868032,29884416,7897088,7913472,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨29868032,29876224,7913472,7921664,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨29868032,29876224,7921664,7929856,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent979 : Box := ⟨29868032,29876224,7913472,7929856,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨29868032,29884416,7913472,7929856,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B989.box) (by decide +kernel) join979 B989.good

noncomputable def parent981 : Box := ⟨29868032,29876224,7913472,7929856,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨29868032,29884416,7913472,7929856,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B992.box) (by decide +kernel) join981 B992.good

noncomputable def parent983 : Box := ⟨29868032,29884416,7913472,7929856,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨29868032,29884416,7897088,7929856,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent983) (by decide +kernel) join976 join983

noncomputable def parent985 : Box := ⟨29851648,29884416,7897088,7929856,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent968) (right := parent984) (by decide +kernel) join968 join984

noncomputable def parent986 : Box := ⟨29851648,29884416,7897088,7929856,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent985) (by decide +kernel) J14.join951 join985

noncomputable def parent987 : Box := ⟨29851648,29884416,7864320,7929856,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent986) (by decide +kernel) J13.join894 join986

noncomputable def parent988 : Box := ⟨29818880,29884416,7864320,7929856,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent987) (by decide +kernel) J12.join827 join987

noncomputable def parent989 : Box := ⟨29835264,29851648,7880704,7897088,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨29835264,29851648,7864320,7897088,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent989) (by decide +kernel) B994.good join989

noncomputable def parent991 : Box := ⟨29818880,29851648,7864320,7897088,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨29818880,29851648,7864320,7897088,229376,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨29818880,29835264,7897088,7913472,229376,253952⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨29818880,29835264,7897088,7913472,253952,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨29818880,29835264,7897088,7913472,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨29818880,29835264,7913472,7929856,229376,253952⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨29818880,29835264,7913472,7929856,253952,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨29818880,29835264,7913472,7929856,229376,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨29818880,29835264,7897088,7929856,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨29835264,29851648,7897088,7913472,229376,253952⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨29835264,29851648,7897088,7913472,253952,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨29835264,29851648,7897088,7913472,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨29835264,29851648,7913472,7929856,229376,253952⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨29835264,29851648,7913472,7929856,253952,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨29835264,29851648,7913472,7929856,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨29835264,29851648,7897088,7929856,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨29818880,29851648,7897088,7929856,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1006) (by decide +kernel) join999 join1006

noncomputable def parent1008 : Box := ⟨29818880,29835264,7913472,7929856,278528,303104⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨29818880,29835264,7913472,7929856,303104,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨29818880,29835264,7913472,7929856,278528,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨29818880,29835264,7897088,7929856,278528,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1010) (by decide +kernel) B1014.good join1010

noncomputable def parent1012 : Box := ⟨29835264,29851648,7913472,7929856,278528,303104⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨29835264,29851648,7913472,7929856,303104,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨29835264,29851648,7913472,7929856,278528,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨29835264,29851648,7897088,7929856,278528,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1014) (by decide +kernel) B1019.good join1014

noncomputable def parent1016 : Box := ⟨29818880,29851648,7897088,7929856,278528,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1015) (by decide +kernel) join1011 join1015

noncomputable def parent1017 : Box := ⟨29818880,29851648,7897088,7929856,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1016) (by decide +kernel) join1007 join1016

noncomputable def parent1018 : Box := ⟨29818880,29851648,7864320,7929856,229376,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent1017) (by decide +kernel) join992 join1017

noncomputable def parent1019 : Box := ⟨29851648,29868032,7880704,7897088,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨29851648,29868032,7880704,7897088,229376,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨29851648,29868032,7864320,7897088,229376,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨29868032,29884416,7864320,7897088,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨29851648,29884416,7864320,7897088,229376,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J15

