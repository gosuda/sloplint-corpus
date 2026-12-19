import SqPack.Draft.W16Flat_54_35_1_G40

import SqPack.Draft.W16Flat_54_35_1_G41

import SqPack.Draft.W16Flat_54_35_1_G42

import SqPack.Draft.W16Flat_54_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J15

noncomputable def parent960 : Box := ⟨28770304,28786688,18366464,18382848,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨28778496,28786688,18374656,18382848,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨28778496,28786688,18366464,18382848,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨28770304,28786688,18366464,18382848,155648,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent962) (by decide +kernel) B966.good join962

noncomputable def parent964 : Box := ⟨28770304,28786688,18366464,18382848,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨28770304,28786688,18350080,18382848,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent964) (by decide +kernel) J14.join957 join964

noncomputable def parent966 : Box := ⟨28790784,28794880,18350080,18358272,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨28786688,28794880,18350080,18358272,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B970.box) (right := parent966) (by decide +kernel) B970.good join966

noncomputable def parent968 : Box := ⟨28786688,28794880,18350080,18358272,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨28786688,28794880,18350080,18358272,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨28786688,28794880,18358272,18366464,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨28786688,28794880,18358272,18366464,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent970) (by decide +kernel) B975.good join970

noncomputable def parent972 : Box := ⟨28786688,28794880,18350080,18366464,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨28794880,28798976,18350080,18358272,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨28794880,28803072,18350080,18358272,131072,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨28794880,28803072,18350080,18358272,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨28794880,28803072,18350080,18358272,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨28794880,28803072,18358272,18366464,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨28794880,28803072,18358272,18366464,143360,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨28794880,28803072,18358272,18366464,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨28794880,28803072,18350080,18366464,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨28786688,28803072,18350080,18366464,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent972) (right := parent980) (by decide +kernel) join972 join980

noncomputable def parent982 : Box := ⟨28786688,28794880,18350080,18358272,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨28786688,28794880,18350080,18358272,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B989.box) (by decide +kernel) join982 B989.good

noncomputable def parent984 : Box := ⟨28786688,28794880,18358272,18366464,155648,167936⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨28786688,28794880,18358272,18366464,167936,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨28786688,28794880,18358272,18366464,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨28786688,28794880,18350080,18366464,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨28794880,28803072,18350080,18366464,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨28786688,28803072,18350080,18366464,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨28786688,28803072,18350080,18366464,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent981) (right := parent989) (by decide +kernel) join981 join989

noncomputable def parent991 : Box := ⟨28786688,28794880,18366464,18374656,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨28790784,28794880,18378752,18382848,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨28790784,28794880,18374656,18382848,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent992) (by decide +kernel) B999.good join992

noncomputable def parent994 : Box := ⟨28786688,28794880,18374656,18382848,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B998.box) (right := parent993) (by decide +kernel) B998.good join993

noncomputable def parent995 : Box := ⟨28790784,28794880,18374656,18382848,143360,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨28786688,28794880,18374656,18382848,143360,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := parent995) (by decide +kernel) B1002.good join995

noncomputable def parent997 : Box := ⟨28786688,28794880,18374656,18382848,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨28786688,28794880,18366464,18382848,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent997) (by decide +kernel) join991 join997

noncomputable def parent999 : Box := ⟨28794880,28803072,18366464,18374656,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨28794880,28803072,18366464,18374656,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨28794880,28798976,18378752,18382848,131072,137216⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨28794880,28798976,18378752,18382848,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1011.box) (by decide +kernel) join1001 B1011.good

noncomputable def parent1003 : Box := ⟨28794880,28798976,18374656,18382848,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1002) (by decide +kernel) B1008.good join1002

noncomputable def parent1004 : Box := ⟨28798976,28803072,18374656,18382848,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨28794880,28803072,18374656,18382848,131072,143360⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨28794880,28803072,18374656,18382848,143360,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨28794880,28803072,18374656,18382848,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨28794880,28803072,18366464,18382848,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1007) (by decide +kernel) join1000 join1007

noncomputable def parent1009 : Box := ⟨28786688,28803072,18366464,18382848,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1008) (by decide +kernel) join998 join1008

noncomputable def parent1010 : Box := ⟨28786688,28794880,18374656,18382848,155648,167936⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨28786688,28794880,18374656,18382848,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨28786688,28794880,18366464,18382848,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨28794880,28803072,18374656,18382848,155648,167936⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨28794880,28803072,18374656,18382848,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨28794880,28803072,18366464,18382848,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1014) (by decide +kernel) B1020.good join1014

noncomputable def parent1016 : Box := ⟨28786688,28803072,18366464,18382848,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨28786688,28803072,18366464,18382848,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1016) (by decide +kernel) join1009 join1016

noncomputable def parent1018 : Box := ⟨28786688,28803072,18350080,18382848,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent1017) (by decide +kernel) join990 join1017

noncomputable def parent1019 : Box := ⟨28770304,28803072,18350080,18382848,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent965) (right := parent1018) (by decide +kernel) join965 join1018

noncomputable def parent1020 : Box := ⟨28770304,28778496,18358272,18366464,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨28770304,28778496,18350080,18366464,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨28778496,28786688,18358272,18366464,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨28778496,28786688,18350080,18366464,180224,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1022) (by decide +kernel) B1027.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J15

