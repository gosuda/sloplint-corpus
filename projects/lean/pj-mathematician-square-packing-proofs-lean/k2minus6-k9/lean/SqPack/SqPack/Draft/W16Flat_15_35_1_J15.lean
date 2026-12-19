import SqPack.Draft.W16Flat_15_35_1_G40

import SqPack.Draft.W16Flat_15_35_1_G41

import SqPack.Draft.W16Flat_15_35_1_G42

import SqPack.Draft.W16Flat_15_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J15

noncomputable def parent960 : Box := ⟨8241152,8257536,18350080,18382848,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B963.box) (right := J14.parent959) (by decide +kernel) B963.good J14.join959

noncomputable def parent961 : Box := ⟨8224768,8257536,18350080,18382848,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨8224768,8257536,18350080,18382848,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B966.box) (by decide +kernel) join961 B966.good

noncomputable def parent963 : Box := ⟨8224768,8257536,18382848,18415616,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨8224768,8257536,18382848,18415616,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨8224768,8257536,18382848,18415616,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨8224768,8257536,18350080,18415616,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨8192000,8257536,18350080,18415616,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := parent966) (by decide +kernel) J14.join955 join966

noncomputable def parent968 : Box := ⟨8192000,8224768,18382848,18415616,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent969 : Box := ⟨8192000,8224768,18350080,18415616,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent968) (by decide +kernel) B971.good join968

noncomputable def parent970 : Box := ⟨8224768,8257536,18382848,18415616,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨8224768,8257536,18350080,18415616,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent970) (by decide +kernel) B974.good join970

noncomputable def parent972 : Box := ⟨8192000,8257536,18350080,18415616,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨8192000,8257536,18350080,18415616,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent967) (right := parent972) (by decide +kernel) join967 join972

noncomputable def parent974 : Box := ⟨8192000,8257536,18415616,18481152,229376,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent975 : Box := ⟨8192000,8257536,18415616,18481152,131072,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent974) (by decide +kernel) B977.good join974

noncomputable def parent976 : Box := ⟨8192000,8257536,18350080,18481152,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨8126464,8257536,18350080,18481152,131072,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent976) (by decide +kernel) J14.join943 join976

noncomputable def parent978 : Box := ⟨8126464,8192000,18350080,18415616,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent979 : Box := ⟨8126464,8192000,18415616,18481152,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent980 : Box := ⟨8126464,8192000,18350080,18481152,327680,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨8192000,8257536,18415616,18481152,327680,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent982 : Box := ⟨8192000,8257536,18415616,18481152,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B987.box) (by decide +kernel) join981 B987.good

noncomputable def parent983 : Box := ⟨8192000,8257536,18350080,18481152,327680,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨8126464,8257536,18350080,18481152,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨8126464,8257536,18350080,18481152,131072,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent977) (right := parent984) (by decide +kernel) join977 join984

noncomputable def parent986 : Box := ⟨8126464,8257536,18350080,18612224,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B988.box) (by decide +kernel) join985 B988.good

noncomputable def parent987 : Box := ⟨8257536,8273920,18366464,18382848,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent988 : Box := ⟨8257536,8273920,18350080,18382848,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent987) (by decide +kernel) B989.good join987

noncomputable def parent989 : Box := ⟨8273920,8290304,18366464,18382848,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent990 : Box := ⟨8273920,8290304,18350080,18382848,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨8257536,8290304,18350080,18382848,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨8257536,8290304,18350080,18382848,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B995.box) (by decide +kernel) join991 B995.good

noncomputable def parent993 : Box := ⟨8257536,8290304,18382848,18415616,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent994 : Box := ⟨8257536,8290304,18382848,18415616,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨8257536,8290304,18382848,18415616,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨8257536,8290304,18350080,18415616,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨8290304,8306688,18366464,18382848,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨8290304,8306688,18350080,18382848,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent997) (by decide +kernel) B1000.good join997

noncomputable def parent999 : Box := ⟨8306688,8323072,18366464,18382848,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨8306688,8323072,18350080,18382848,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent999) (by decide +kernel) B1003.good join999

noncomputable def parent1001 : Box := ⟨8290304,8323072,18350080,18382848,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨8290304,8323072,18350080,18382848,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1006.box) (by decide +kernel) join1001 B1006.good

noncomputable def parent1003 : Box := ⟨8290304,8323072,18382848,18415616,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1004 : Box := ⟨8290304,8323072,18382848,18415616,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨8290304,8323072,18382848,18415616,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨8290304,8323072,18350080,18415616,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨8257536,8323072,18350080,18415616,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1006) (by decide +kernel) join996 join1006

noncomputable def parent1008 : Box := ⟨8257536,8290304,18382848,18415616,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨8257536,8290304,18350080,18415616,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1008) (by decide +kernel) B1011.good join1008

noncomputable def parent1010 : Box := ⟨8290304,8323072,18382848,18415616,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨8290304,8323072,18350080,18415616,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1010) (by decide +kernel) B1014.good join1010

noncomputable def parent1012 : Box := ⟨8257536,8323072,18350080,18415616,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨8257536,8323072,18350080,18415616,131072,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨8257536,8323072,18415616,18481152,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨8257536,8323072,18415616,18481152,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1014) (by decide +kernel) B1017.good join1014

noncomputable def parent1016 : Box := ⟨8257536,8323072,18350080,18481152,131072,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨8323072,8339456,18366464,18382848,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨8323072,8339456,18350080,18382848,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨8339456,8355840,18366464,18382848,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨8339456,8355840,18350080,18382848,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1019) (by decide +kernel) B1023.good join1019

noncomputable def parent1021 : Box := ⟨8323072,8355840,18350080,18382848,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨8323072,8355840,18350080,18382848,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1026.box) (by decide +kernel) join1021 B1026.good

noncomputable def parent1023 : Box := ⟨8323072,8355840,18382848,18415616,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J15

