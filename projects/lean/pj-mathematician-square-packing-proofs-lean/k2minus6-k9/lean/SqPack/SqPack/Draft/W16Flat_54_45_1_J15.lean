import SqPack.Draft.W16Flat_54_45_1_G40

import SqPack.Draft.W16Flat_54_45_1_G41

import SqPack.Draft.W16Flat_54_45_1_G42

import SqPack.Draft.W16Flat_54_45_1_G43

import SqPack.Draft.W16Flat_54_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J15

noncomputable def parent960 : Box := ⟨28809216,28811264,23650304,23652352,186368,192512⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent961 : Box := ⟨28809216,28811264,23650304,23654400,186368,192512⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B973.box) (by decide +kernel) join960 B973.good

noncomputable def parent962 : Box := ⟨28807168,28811264,23650304,23654400,186368,192512⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := parent961) (by decide +kernel) B970.good join961

noncomputable def parent963 : Box := ⟨28807168,28811264,23650304,23654400,180224,192512⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨28807168,28811264,23650304,23658496,180224,192512⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B974.box) (by decide +kernel) join963 B974.good

noncomputable def parent965 : Box := ⟨28803072,28811264,23650304,23658496,180224,192512⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨28803072,28807168,23650304,23654400,192512,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨28803072,28807168,23650304,23658496,192512,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B977.box) (by decide +kernel) join966 B977.good

noncomputable def parent968 : Box := ⟨28807168,28809216,23650304,23654400,192512,198656⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent969 : Box := ⟨28809216,28811264,23650304,23654400,192512,198656⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent970 : Box := ⟨28807168,28811264,23650304,23654400,192512,198656⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨28807168,28809216,23650304,23654400,198656,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent972 : Box := ⟨28807168,28811264,23650304,23654400,198656,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B984.box) (by decide +kernel) join971 B984.good

noncomputable def parent973 : Box := ⟨28807168,28811264,23650304,23654400,192512,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨28807168,28811264,23654400,23658496,198656,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent975 : Box := ⟨28807168,28811264,23654400,23658496,192512,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent974) (by decide +kernel) B985.good join974

noncomputable def parent976 : Box := ⟨28807168,28811264,23650304,23658496,192512,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨28803072,28811264,23650304,23658496,192512,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent967) (right := parent976) (by decide +kernel) join967 join976

noncomputable def parent978 : Box := ⟨28803072,28811264,23650304,23658496,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent965) (right := parent977) (by decide +kernel) join965 join977

noncomputable def parent979 : Box := ⟨28803072,28811264,23642112,23658496,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent978) (by decide +kernel) J14.join959 join978

noncomputable def parent980 : Box := ⟨28811264,28813312,23646208,23650304,180224,186368⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨28811264,28815360,23646208,23650304,180224,186368⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B991.box) (by decide +kernel) join980 B991.good

noncomputable def parent982 : Box := ⟨28811264,28815360,23646208,23650304,180224,192512⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B992.box) (by decide +kernel) join981 B992.good

noncomputable def parent983 : Box := ⟨28811264,28815360,23642112,23650304,180224,192512⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent982) (by decide +kernel) B988.good join982

noncomputable def parent984 : Box := ⟨28815360,28819456,23642112,23650304,180224,192512⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent985 : Box := ⟨28811264,28819456,23642112,23650304,180224,192512⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨28811264,28819456,23642112,23650304,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B995.box) (by decide +kernel) join985 B995.good

noncomputable def parent987 : Box := ⟨28811264,28819456,23650304,23658496,192512,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent988 : Box := ⟨28811264,28819456,23650304,23658496,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent987) (by decide +kernel) B996.good join987

noncomputable def parent989 : Box := ⟨28811264,28819456,23642112,23658496,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨28803072,28819456,23642112,23658496,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent979) (right := parent989) (by decide +kernel) join979 join989

noncomputable def parent991 : Box := ⟨28803072,28811264,23642112,23650304,204800,217088⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨28803072,28811264,23642112,23650304,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B1001.box) (by decide +kernel) join991 B1001.good

noncomputable def parent993 : Box := ⟨28803072,28807168,23654400,23658496,204800,210944⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨28803072,28807168,23654400,23658496,210944,217088⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent995 : Box := ⟨28803072,28807168,23654400,23658496,204800,217088⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨28803072,28807168,23650304,23658496,204800,217088⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent995) (by decide +kernel) B1002.good join995

noncomputable def parent997 : Box := ⟨28807168,28811264,23650304,23654400,204800,217088⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent998 : Box := ⟨28807168,28809216,23654400,23658496,204800,210944⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent999 : Box := ⟨28807168,28811264,23654400,23658496,204800,210944⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1011.box) (by decide +kernel) join998 B1011.good

noncomputable def parent1000 : Box := ⟨28807168,28811264,23654400,23658496,204800,217088⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1012.box) (by decide +kernel) join999 B1012.good

noncomputable def parent1001 : Box := ⟨28807168,28811264,23650304,23658496,204800,217088⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨28803072,28811264,23650304,23658496,204800,217088⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1001) (by decide +kernel) join996 join1001

noncomputable def parent1003 : Box := ⟨28803072,28807168,23654400,23658496,217088,223232⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1004 : Box := ⟨28803072,28807168,23654400,23658496,217088,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1016.box) (by decide +kernel) join1003 B1016.good

noncomputable def parent1005 : Box := ⟨28803072,28807168,23650304,23658496,217088,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1004) (by decide +kernel) B1013.good join1004

noncomputable def parent1006 : Box := ⟨28803072,28811264,23650304,23658496,217088,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1017.box) (by decide +kernel) join1005 B1017.good

noncomputable def parent1007 : Box := ⟨28803072,28811264,23650304,23658496,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨28803072,28811264,23642112,23658496,204800,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent1007) (by decide +kernel) join992 join1007

noncomputable def parent1009 : Box := ⟨28811264,28819456,23650304,23658496,204800,217088⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1010 : Box := ⟨28811264,28819456,23650304,23658496,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1021.box) (by decide +kernel) join1009 B1021.good

noncomputable def parent1011 : Box := ⟨28811264,28819456,23642112,23658496,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1010) (by decide +kernel) B1018.good join1010

noncomputable def parent1012 : Box := ⟨28803072,28819456,23642112,23658496,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨28803072,28819456,23642112,23658496,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent990) (right := parent1012) (by decide +kernel) join990 join1012

noncomputable def parent1014 : Box := ⟨28803072,28819456,23625728,23658496,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent1013) (by decide +kernel) J14.join946 join1013

noncomputable def parent1015 : Box := ⟨28819456,28835840,23625728,23642112,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨28819456,28835840,23625728,23642112,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨28819456,28827648,23642112,23650304,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨28819456,28827648,23650304,23658496,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨28819456,28827648,23642112,23658496,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨28819456,28835840,23642112,23658496,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1029.box) (by decide +kernel) join1019 B1029.good

noncomputable def parent1021 : Box := ⟨28819456,28827648,23642112,23658496,204800,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨28819456,28835840,23642112,23658496,204800,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1032.box) (by decide +kernel) join1021 B1032.good

noncomputable def parent1023 : Box := ⟨28819456,28835840,23642112,23658496,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J15

