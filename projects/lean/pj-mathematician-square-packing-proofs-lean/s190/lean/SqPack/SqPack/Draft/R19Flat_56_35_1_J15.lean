import SqPack.Draft.R19Flat_56_35_1_G40

import SqPack.Draft.R19Flat_56_35_1_G41

import SqPack.Draft.R19Flat_56_35_1_G42

import SqPack.Draft.R19Flat_56_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J15

noncomputable def parent960 : Box := ⟨29753344,29769728,18366464,18382848,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := J14.parent959) (by decide +kernel) J14.join952 J14.join959

noncomputable def parent961 : Box := ⟨29753344,29769728,18350080,18382848,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent939) (right := parent960) (by decide +kernel) J14.join939 join960

noncomputable def parent962 : Box := ⟨29769728,29786112,18350080,18366464,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent963 : Box := ⟨29769728,29786112,18350080,18366464,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B967.box) (by decide +kernel) join962 B967.good

noncomputable def parent964 : Box := ⟨29769728,29777920,18366464,18374656,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent965 : Box := ⟨29769728,29777920,18366464,18374656,143360,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨29769728,29777920,18366464,18374656,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨29769728,29777920,18374656,18382848,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨29769728,29777920,18374656,18382848,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨29769728,29777920,18374656,18382848,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨29769728,29777920,18366464,18382848,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨29777920,29786112,18366464,18374656,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨29777920,29786112,18366464,18374656,143360,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨29777920,29786112,18366464,18374656,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨29777920,29786112,18374656,18382848,131072,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨29777920,29786112,18374656,18382848,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨29777920,29786112,18374656,18382848,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨29777920,29786112,18366464,18382848,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨29769728,29786112,18366464,18382848,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent970) (right := parent977) (by decide +kernel) join970 join977

noncomputable def parent979 : Box := ⟨29769728,29777920,18374656,18382848,155648,167936⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨29769728,29777920,18374656,18382848,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨29769728,29777920,18366464,18382848,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent980) (by decide +kernel) B984.good join980

noncomputable def parent982 : Box := ⟨29777920,29786112,18374656,18382848,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨29777920,29786112,18374656,18382848,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨29777920,29786112,18366464,18382848,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent983) (by decide +kernel) B988.good join983

noncomputable def parent985 : Box := ⟨29769728,29786112,18366464,18382848,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨29769728,29786112,18366464,18382848,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent978) (right := parent985) (by decide +kernel) join978 join985

noncomputable def parent987 : Box := ⟨29769728,29786112,18350080,18382848,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent986) (by decide +kernel) join963 join986

noncomputable def parent988 : Box := ⟨29753344,29786112,18350080,18382848,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent961) (right := parent987) (by decide +kernel) join961 join987

noncomputable def parent989 : Box := ⟨29753344,29769728,18366464,18382848,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent990 : Box := ⟨29753344,29769728,18366464,18382848,204800,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨29753344,29769728,18366464,18382848,180224,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨29753344,29769728,18350080,18382848,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent991) (by decide +kernel) B992.good join991

noncomputable def parent993 : Box := ⟨29769728,29786112,18366464,18382848,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨29769728,29786112,18366464,18382848,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨29769728,29786112,18366464,18382848,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨29769728,29786112,18350080,18382848,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent995) (by decide +kernel) B997.good join995

noncomputable def parent997 : Box := ⟨29753344,29786112,18350080,18382848,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent992) (right := parent996) (by decide +kernel) join992 join996

noncomputable def parent998 : Box := ⟨29753344,29786112,18350080,18382848,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent988) (right := parent997) (by decide +kernel) join988 join997

noncomputable def parent999 : Box := ⟨29753344,29761536,18382848,18391040,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent1000 : Box := ⟨29753344,29761536,18391040,18399232,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨29753344,29761536,18382848,18399232,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨29761536,29769728,18382848,18391040,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1003 : Box := ⟨29761536,29769728,18382848,18391040,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1008.box) (by decide +kernel) join1002 B1008.good

noncomputable def parent1004 : Box := ⟨29761536,29769728,18391040,18399232,143360,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨29761536,29769728,18391040,18399232,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1004) (by decide +kernel) B1009.good join1004

noncomputable def parent1006 : Box := ⟨29761536,29769728,18382848,18399232,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨29753344,29769728,18382848,18399232,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1006) (by decide +kernel) join1001 join1006

noncomputable def parent1008 : Box := ⟨29753344,29769728,18382848,18399232,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨29753344,29769728,18382848,18399232,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨29753344,29769728,18399232,18415616,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨29753344,29769728,18399232,18415616,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1010) (by decide +kernel) B1014.good join1010

noncomputable def parent1012 : Box := ⟨29753344,29769728,18382848,18415616,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨29769728,29777920,18382848,18391040,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨29769728,29777920,18382848,18391040,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨29769728,29777920,18391040,18399232,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨29769728,29777920,18391040,18399232,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨29769728,29777920,18382848,18399232,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨29777920,29786112,18382848,18391040,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨29777920,29786112,18382848,18391040,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨29777920,29786112,18391040,18399232,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨29777920,29786112,18391040,18399232,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1020) (by decide +kernel) B1026.good join1020

noncomputable def parent1022 : Box := ⟨29777920,29786112,18382848,18399232,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨29769728,29786112,18382848,18399232,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1022) (by decide +kernel) join1017 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J15

