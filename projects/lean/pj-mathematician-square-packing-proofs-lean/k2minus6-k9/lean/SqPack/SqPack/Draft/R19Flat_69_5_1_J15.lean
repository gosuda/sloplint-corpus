import SqPack.Draft.R19Flat_69_5_1_G39

import SqPack.Draft.R19Flat_69_5_1_G40

import SqPack.Draft.R19Flat_69_5_1_G41

import SqPack.Draft.R19Flat_69_5_1_G42

import SqPack.Draft.R19Flat_69_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J15

noncomputable def parent960 : Box := ⟨36651008,36667392,2670592,2686976,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B965.box) (right := J14.parent959) (by decide +kernel) B965.good J14.join959

noncomputable def parent961 : Box := ⟨36651008,36667392,2654208,2686976,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨36634624,36667392,2654208,2686976,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent961) (by decide +kernel) J14.join950 join961

noncomputable def parent963 : Box := ⟨36634624,36642816,2678784,2686976,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨36634624,36642816,2670592,2686976,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨36642816,36651008,2678784,2686976,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨36642816,36651008,2670592,2686976,180224,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent965) (by decide +kernel) B972.good join965

noncomputable def parent967 : Box := ⟨36634624,36651008,2670592,2686976,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨36634624,36651008,2670592,2686976,180224,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨36634624,36651008,2654208,2686976,180224,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent968) (by decide +kernel) B968.good join968

noncomputable def parent970 : Box := ⟨36651008,36659200,2678784,2686976,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨36651008,36659200,2670592,2686976,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨36659200,36667392,2678784,2686976,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent973 : Box := ⟨36659200,36667392,2670592,2686976,180224,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent972) (by decide +kernel) B980.good join972

noncomputable def parent974 : Box := ⟨36651008,36667392,2670592,2686976,180224,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨36651008,36667392,2670592,2686976,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨36651008,36667392,2654208,2686976,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent975) (by decide +kernel) B976.good join975

noncomputable def parent977 : Box := ⟨36634624,36667392,2654208,2686976,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent969) (right := parent976) (by decide +kernel) join969 join976

noncomputable def parent978 : Box := ⟨36634624,36667392,2654208,2686976,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent962) (right := parent977) (by decide +kernel) join962 join977

noncomputable def parent979 : Box := ⟨36634624,36667392,2621440,2686976,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent978) (by decide +kernel) B943.good join978

noncomputable def parent980 : Box := ⟨36667392,36675584,2662400,2670592,131072,143360⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨36667392,36675584,2662400,2670592,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨36667392,36675584,2654208,2670592,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent981) (by decide +kernel) B985.good join981

noncomputable def parent983 : Box := ⟨36675584,36683776,2662400,2670592,131072,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨36675584,36683776,2662400,2670592,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨36675584,36683776,2654208,2670592,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨36667392,36683776,2654208,2670592,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨36667392,36683776,2654208,2670592,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨36667392,36683776,2670592,2686976,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨36667392,36683776,2670592,2686976,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent988) (by decide +kernel) B994.good join988

noncomputable def parent990 : Box := ⟨36667392,36683776,2654208,2686976,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨36683776,36691968,2662400,2670592,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨36683776,36691968,2662400,2670592,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨36683776,36691968,2654208,2670592,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent992) (by decide +kernel) B997.good join992

noncomputable def parent994 : Box := ⟨36691968,36700160,2662400,2670592,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨36691968,36700160,2662400,2670592,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1004.box) (by decide +kernel) join994 B1004.good

noncomputable def parent996 : Box := ⟨36691968,36700160,2654208,2670592,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent995) (by decide +kernel) B1001.good join995

noncomputable def parent997 : Box := ⟨36683776,36700160,2654208,2670592,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨36683776,36700160,2654208,2670592,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨36683776,36700160,2670592,2686976,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨36683776,36700160,2670592,2686976,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent999) (by decide +kernel) B1006.good join999

noncomputable def parent1001 : Box := ⟨36683776,36700160,2654208,2686976,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨36667392,36700160,2654208,2686976,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent990) (right := parent1001) (by decide +kernel) join990 join1001

noncomputable def parent1003 : Box := ⟨36667392,36675584,2678784,2686976,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨36667392,36675584,2670592,2686976,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1003) (by decide +kernel) B1010.good join1003

noncomputable def parent1005 : Box := ⟨36675584,36683776,2678784,2686976,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨36675584,36683776,2670592,2686976,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1005) (by decide +kernel) B1013.good join1005

noncomputable def parent1007 : Box := ⟨36667392,36683776,2670592,2686976,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨36667392,36683776,2670592,2686976,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1016.box) (by decide +kernel) join1007 B1016.good

noncomputable def parent1009 : Box := ⟨36667392,36683776,2654208,2686976,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1008) (by decide +kernel) B1009.good join1008

noncomputable def parent1010 : Box := ⟨36683776,36691968,2678784,2686976,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨36683776,36691968,2670592,2686976,180224,204800⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1010) (by decide +kernel) B1018.good join1010

noncomputable def parent1012 : Box := ⟨36691968,36700160,2678784,2686976,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1013 : Box := ⟨36691968,36700160,2670592,2686976,180224,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1012) (by decide +kernel) B1021.good join1012

noncomputable def parent1014 : Box := ⟨36683776,36700160,2670592,2686976,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨36683776,36700160,2670592,2686976,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨36683776,36700160,2654208,2686976,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1015) (by decide +kernel) B1017.good join1015

noncomputable def parent1017 : Box := ⟨36667392,36700160,2654208,2686976,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1016) (by decide +kernel) join1009 join1016

noncomputable def parent1018 : Box := ⟨36667392,36700160,2654208,2686976,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1017) (by decide +kernel) join1002 join1017

noncomputable def parent1019 : Box := ⟨36667392,36700160,2621440,2686976,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent1018) (by decide +kernel) B984.good join1018

noncomputable def parent1020 : Box := ⟨36634624,36700160,2621440,2686976,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent979) (right := parent1019) (by decide +kernel) join979 join1019

noncomputable def parent1021 : Box := ⟨36634624,36700160,2621440,2686976,131072,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1025.box) (by decide +kernel) join1020 B1025.good

noncomputable def parent1022 : Box := ⟨36634624,36667392,2686976,2719744,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨36634624,36667392,2686976,2719744,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J15

