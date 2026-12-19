import SqPack.Draft.R19Flat_45_34_1_G40

import SqPack.Draft.R19Flat_45_34_1_G41

import SqPack.Draft.R19Flat_45_34_1_G42

import SqPack.Draft.R19Flat_45_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J15

noncomputable def parent960 : Box := ⟨23658496,23666688,18300928,18309120,253952,266240⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨23658496,23666688,18300928,18309120,266240,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨23658496,23666688,18300928,18309120,253952,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨23658496,23666688,18300928,18317312,253952,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B971.box) (by decide +kernel) join962 B971.good

noncomputable def parent964 : Box := ⟨23666688,23674880,18300928,18309120,253952,266240⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨23666688,23674880,18300928,18309120,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B974.box) (by decide +kernel) join964 B974.good

noncomputable def parent966 : Box := ⟨23666688,23674880,18300928,18317312,253952,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B975.box) (by decide +kernel) join965 B975.good

noncomputable def parent967 : Box := ⟨23658496,23674880,18300928,18317312,253952,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨23658496,23674880,18300928,18317312,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent967) (by decide +kernel) J14.join959 join967

noncomputable def parent969 : Box := ⟨23658496,23674880,18284544,18317312,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent968) (by decide +kernel) J14.join951 join968

noncomputable def parent970 : Box := ⟨23674880,23691264,18284544,18300928,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨23674880,23691264,18284544,18317312,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨23658496,23691264,18284544,18317312,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨23662592,23666688,18284544,18292736,278528,290816⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨23658496,23666688,18284544,18292736,278528,290816⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨23658496,23666688,18284544,18292736,278528,303104⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨23658496,23666688,18292736,18300928,278528,290816⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨23658496,23666688,18292736,18300928,290816,303104⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨23658496,23666688,18292736,18300928,278528,303104⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨23658496,23666688,18284544,18300928,278528,303104⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨23666688,23674880,18284544,18292736,278528,290816⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨23666688,23674880,18284544,18292736,290816,303104⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨23666688,23674880,18284544,18292736,278528,303104⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨23666688,23674880,18292736,18300928,278528,290816⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨23666688,23674880,18292736,18300928,290816,303104⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent985 : Box := ⟨23666688,23674880,18292736,18300928,278528,303104⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨23666688,23674880,18284544,18300928,278528,303104⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨23658496,23674880,18284544,18300928,278528,303104⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent979) (right := parent986) (by decide +kernel) join979 join986

noncomputable def parent988 : Box := ⟨23658496,23666688,18284544,18300928,303104,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨23666688,23674880,18284544,18292736,303104,315392⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨23666688,23674880,18284544,18292736,315392,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨23666688,23674880,18284544,18292736,303104,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨23666688,23674880,18292736,18300928,303104,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨23666688,23674880,18284544,18300928,303104,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨23658496,23674880,18284544,18300928,303104,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent988) (right := parent993) (by decide +kernel) join988 join993

noncomputable def parent995 : Box := ⟨23658496,23674880,18284544,18300928,278528,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent987) (right := parent994) (by decide +kernel) join987 join994

noncomputable def parent996 : Box := ⟨23658496,23666688,18300928,18317312,278528,303104⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨23666688,23674880,18300928,18317312,278528,303104⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨23658496,23674880,18300928,18317312,278528,303104⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨23658496,23674880,18300928,18317312,303104,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨23658496,23674880,18300928,18317312,278528,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨23658496,23674880,18284544,18317312,278528,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1000) (by decide +kernel) join995 join1000

noncomputable def parent1002 : Box := ⟨23674880,23683072,18284544,18292736,278528,303104⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨23674880,23683072,18292736,18300928,278528,290816⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨23674880,23683072,18292736,18300928,290816,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨23674880,23683072,18292736,18300928,278528,303104⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨23674880,23683072,18284544,18300928,278528,303104⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨23674880,23691264,18284544,18300928,278528,303104⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1015.box) (by decide +kernel) join1006 B1015.good

noncomputable def parent1008 : Box := ⟨23674880,23678976,18284544,18292736,303104,315392⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨23674880,23683072,18284544,18292736,303104,315392⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1018.box) (by decide +kernel) join1008 B1018.good

noncomputable def parent1010 : Box := ⟨23674880,23683072,18284544,18292736,315392,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨23674880,23683072,18284544,18292736,303104,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨23674880,23683072,18292736,18300928,303104,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1013 : Box := ⟨23674880,23683072,18284544,18300928,303104,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨23683072,23691264,18284544,18300928,303104,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨23674880,23691264,18284544,18300928,303104,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨23674880,23691264,18284544,18300928,278528,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1015) (by decide +kernel) join1007 join1015

noncomputable def parent1017 : Box := ⟨23674880,23691264,18300928,18317312,278528,303104⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨23674880,23691264,18300928,18317312,303104,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨23674880,23691264,18300928,18317312,278528,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨23674880,23691264,18284544,18317312,278528,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨23658496,23691264,18284544,18317312,278528,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1020) (by decide +kernel) join1001 join1020

noncomputable def parent1022 : Box := ⟨23658496,23691264,18284544,18317312,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent972) (right := parent1021) (by decide +kernel) join972 join1021

noncomputable def parent1023 : Box := ⟨23658496,23674880,18317312,18333696,229376,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J15

