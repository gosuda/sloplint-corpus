import SqPack.Draft.W16Flat_44_45_1_G40

import SqPack.Draft.W16Flat_44_45_1_G41

import SqPack.Draft.W16Flat_44_45_1_G42

import SqPack.Draft.W16Flat_44_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J15

noncomputable def parent960 : Box := ⟨23535616,23543808,23674880,23683072,290816,303104⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨23535616,23543808,23674880,23683072,278528,303104⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨23535616,23543808,23674880,23691264,278528,303104⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B971.box) (by decide +kernel) join961 B971.good

noncomputable def parent963 : Box := ⟨23527424,23543808,23674880,23691264,278528,303104⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨23531520,23535616,23674880,23683072,303104,315392⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨23527424,23535616,23674880,23683072,303104,315392⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent964) (by decide +kernel) B972.good join964

noncomputable def parent966 : Box := ⟨23527424,23535616,23674880,23683072,315392,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨23527424,23535616,23674880,23683072,303104,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨23527424,23535616,23683072,23691264,303104,315392⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨23527424,23535616,23683072,23691264,315392,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent970 : Box := ⟨23527424,23535616,23683072,23691264,303104,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨23527424,23535616,23674880,23691264,303104,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨23535616,23543808,23674880,23683072,303104,315392⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent973 : Box := ⟨23535616,23543808,23674880,23683072,315392,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent974 : Box := ⟨23535616,23543808,23674880,23683072,303104,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨23535616,23543808,23683072,23691264,303104,315392⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent976 : Box := ⟨23535616,23543808,23683072,23691264,315392,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent977 : Box := ⟨23535616,23543808,23683072,23691264,303104,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨23535616,23543808,23674880,23691264,303104,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨23527424,23543808,23674880,23691264,303104,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent971) (right := parent978) (by decide +kernel) join971 join978

noncomputable def parent980 : Box := ⟨23527424,23543808,23674880,23691264,278528,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent963) (right := parent979) (by decide +kernel) join963 join979

noncomputable def parent981 : Box := ⟨23527424,23543808,23658496,23691264,278528,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent980) (by decide +kernel) J14.join954 join980

noncomputable def parent982 : Box := ⟨23543808,23552000,23658496,23666688,278528,290816⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨23543808,23552000,23658496,23666688,278528,303104⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨23543808,23552000,23666688,23674880,278528,290816⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨23543808,23552000,23666688,23674880,290816,303104⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent986 : Box := ⟨23543808,23552000,23666688,23674880,278528,303104⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨23543808,23552000,23658496,23674880,278528,303104⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨23552000,23560192,23658496,23666688,278528,303104⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent989 : Box := ⟨23552000,23560192,23666688,23674880,278528,303104⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨23552000,23560192,23658496,23674880,278528,303104⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨23543808,23560192,23658496,23674880,278528,303104⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨23543808,23552000,23666688,23674880,303104,315392⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨23543808,23552000,23666688,23674880,315392,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨23543808,23552000,23666688,23674880,303104,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨23543808,23552000,23658496,23674880,303104,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent994) (by decide +kernel) B1000.good join994

noncomputable def parent996 : Box := ⟨23543808,23560192,23658496,23674880,303104,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1005.box) (by decide +kernel) join995 B1005.good

noncomputable def parent997 : Box := ⟨23543808,23560192,23658496,23674880,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent991) (right := parent996) (by decide +kernel) join991 join996

noncomputable def parent998 : Box := ⟨23543808,23552000,23674880,23683072,278528,290816⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨23547904,23552000,23674880,23683072,290816,303104⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1000 : Box := ⟨23543808,23552000,23674880,23683072,290816,303104⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent999) (by decide +kernel) B1008.good join999

noncomputable def parent1001 : Box := ⟨23543808,23552000,23674880,23683072,278528,303104⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨23543808,23552000,23683072,23691264,290816,303104⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1003 : Box := ⟨23543808,23552000,23683072,23691264,278528,303104⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1002) (by decide +kernel) B1011.good join1002

noncomputable def parent1004 : Box := ⟨23543808,23552000,23674880,23691264,278528,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨23552000,23556096,23674880,23683072,278528,290816⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨23552000,23560192,23674880,23683072,278528,290816⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1016.box) (by decide +kernel) join1005 B1016.good

noncomputable def parent1007 : Box := ⟨23552000,23560192,23674880,23683072,278528,303104⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1017.box) (by decide +kernel) join1006 B1017.good

noncomputable def parent1008 : Box := ⟨23552000,23560192,23674880,23691264,278528,303104⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1018.box) (by decide +kernel) join1007 B1018.good

noncomputable def parent1009 : Box := ⟨23543808,23560192,23674880,23691264,278528,303104⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1008) (by decide +kernel) join1004 join1008

noncomputable def parent1010 : Box := ⟨23547904,23552000,23674880,23683072,303104,315392⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1011 : Box := ⟨23543808,23552000,23674880,23683072,303104,315392⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1010) (by decide +kernel) B1019.good join1010

noncomputable def parent1012 : Box := ⟨23543808,23552000,23674880,23683072,315392,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1013 : Box := ⟨23543808,23552000,23674880,23683072,303104,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨23543808,23552000,23683072,23691264,303104,315392⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1015 : Box := ⟨23543808,23547904,23683072,23691264,315392,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1016 : Box := ⟨23543808,23552000,23683072,23691264,315392,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1028.box) (by decide +kernel) join1015 B1028.good

noncomputable def parent1017 : Box := ⟨23543808,23552000,23683072,23691264,303104,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨23543808,23552000,23674880,23691264,303104,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1017) (by decide +kernel) join1013 join1017

noncomputable def parent1019 : Box := ⟨23543808,23560192,23674880,23691264,303104,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1029.box) (by decide +kernel) join1018 B1029.good

noncomputable def parent1020 : Box := ⟨23543808,23560192,23674880,23691264,278528,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1019) (by decide +kernel) join1009 join1019

noncomputable def parent1021 : Box := ⟨23543808,23560192,23658496,23691264,278528,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1020) (by decide +kernel) join997 join1020

noncomputable def parent1022 : Box := ⟨23527424,23560192,23658496,23691264,278528,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent981) (right := parent1021) (by decide +kernel) join981 join1021

noncomputable def parent1023 : Box := ⟨23527424,23560192,23658496,23691264,229376,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := J14.parent933) (right := parent1022) (by decide +kernel) J14.join933 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J15

