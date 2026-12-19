import SqPack.Draft.R19Flat_54_45_1_G40

import SqPack.Draft.R19Flat_54_45_1_G41

import SqPack.Draft.R19Flat_54_45_1_G42

import SqPack.Draft.R19Flat_54_45_1_G43

import SqPack.Draft.R19Flat_54_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J15

noncomputable def parent960 : Box := ⟨28770304,28786688,23658496,23674880,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨28770304,28786688,23658496,23674880,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨28770304,28786688,23674880,23691264,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨28770304,28786688,23658496,23691264,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨28786688,28794880,23658496,23674880,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨28798976,28803072,23662592,23666688,229376,241664⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨28798976,28803072,23658496,23666688,229376,241664⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent965) (by decide +kernel) B973.good join965

noncomputable def parent967 : Box := ⟨28794880,28803072,23658496,23666688,229376,241664⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent966) (by decide +kernel) B972.good join966

noncomputable def parent968 : Box := ⟨28798976,28803072,23658496,23666688,241664,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨28794880,28803072,23658496,23666688,241664,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent968) (by decide +kernel) B976.good join968

noncomputable def parent970 : Box := ⟨28794880,28803072,23658496,23666688,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨28798976,28803072,23666688,23670784,247808,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent972 : Box := ⟨28798976,28803072,23666688,23670784,241664,253952⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent971) (by decide +kernel) B981.good join971

noncomputable def parent973 : Box := ⟨28798976,28803072,23666688,23674880,241664,253952⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B984.box) (by decide +kernel) join972 B984.good

noncomputable def parent974 : Box := ⟨28794880,28803072,23666688,23674880,241664,253952⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent973) (by decide +kernel) B980.good join973

noncomputable def parent975 : Box := ⟨28794880,28803072,23666688,23674880,229376,253952⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent974) (by decide +kernel) B979.good join974

noncomputable def parent976 : Box := ⟨28794880,28803072,23658496,23674880,229376,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent975) (by decide +kernel) join970 join975

noncomputable def parent977 : Box := ⟨28786688,28803072,23658496,23674880,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent964) (right := parent976) (by decide +kernel) join964 join976

noncomputable def parent978 : Box := ⟨28786688,28794880,23666688,23674880,253952,266240⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨28786688,28794880,23666688,23674880,253952,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨28786688,28794880,23658496,23674880,253952,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent979) (by decide +kernel) B985.good join979

noncomputable def parent981 : Box := ⟨28794880,28803072,23658496,23666688,253952,266240⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨28794880,28803072,23658496,23666688,253952,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B991.box) (by decide +kernel) join981 B991.good

noncomputable def parent983 : Box := ⟨28794880,28798976,23666688,23674880,253952,266240⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨28798976,28803072,23670784,23674880,253952,266240⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent985 : Box := ⟨28798976,28803072,23666688,23674880,253952,266240⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent984) (by decide +kernel) B994.good join984

noncomputable def parent986 : Box := ⟨28794880,28803072,23666688,23674880,253952,266240⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨28794880,28798976,23666688,23674880,266240,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent988 : Box := ⟨28794880,28803072,23666688,23674880,266240,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B999.box) (by decide +kernel) join987 B999.good

noncomputable def parent989 : Box := ⟨28794880,28803072,23666688,23674880,253952,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨28794880,28803072,23658496,23674880,253952,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent989) (by decide +kernel) join982 join989

noncomputable def parent991 : Box := ⟨28786688,28803072,23658496,23674880,253952,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent980) (right := parent990) (by decide +kernel) join980 join990

noncomputable def parent992 : Box := ⟨28786688,28803072,23658496,23674880,229376,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent977) (right := parent991) (by decide +kernel) join977 join991

noncomputable def parent993 : Box := ⟨28794880,28798976,23674880,23678976,266240,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨28794880,28798976,23674880,23683072,266240,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1005.box) (by decide +kernel) join993 B1005.good

noncomputable def parent995 : Box := ⟨28794880,28803072,23674880,23683072,266240,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨28794880,28803072,23674880,23683072,253952,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent995) (by decide +kernel) B1002.good join995

noncomputable def parent997 : Box := ⟨28794880,28803072,23674880,23691264,253952,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1007.box) (by decide +kernel) join996 B1007.good

noncomputable def parent998 : Box := ⟨28786688,28803072,23674880,23691264,253952,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent997) (by decide +kernel) B1001.good join997

noncomputable def parent999 : Box := ⟨28786688,28803072,23674880,23691264,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent998) (by decide +kernel) B1000.good join998

noncomputable def parent1000 : Box := ⟨28786688,28803072,23658496,23691264,229376,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent999) (by decide +kernel) join992 join999

noncomputable def parent1001 : Box := ⟨28770304,28803072,23658496,23691264,229376,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent963) (right := parent1000) (by decide +kernel) join963 join1000

noncomputable def parent1002 : Box := ⟨28770304,28786688,23658496,23674880,278528,303104⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨28770304,28786688,23658496,23674880,278528,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨28778496,28786688,23674880,23691264,278528,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨28770304,28786688,23674880,23691264,278528,303104⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := parent1004) (by decide +kernel) B1011.good join1004

noncomputable def parent1006 : Box := ⟨28778496,28786688,23683072,23691264,303104,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1007 : Box := ⟨28778496,28786688,23674880,23691264,303104,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1006) (by decide +kernel) B1015.good join1006

noncomputable def parent1008 : Box := ⟨28770304,28786688,23674880,23691264,303104,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := parent1007) (by decide +kernel) B1014.good join1007

noncomputable def parent1009 : Box := ⟨28770304,28786688,23674880,23691264,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨28770304,28786688,23658496,23691264,278528,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1009) (by decide +kernel) join1003 join1009

noncomputable def parent1011 : Box := ⟨28786688,28794880,23666688,23674880,278528,303104⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨28786688,28794880,23658496,23674880,278528,303104⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1011) (by decide +kernel) B1018.good join1011

noncomputable def parent1013 : Box := ⟨28794880,28803072,23666688,23674880,278528,303104⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨28794880,28803072,23658496,23674880,278528,303104⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1013) (by decide +kernel) B1021.good join1013

noncomputable def parent1015 : Box := ⟨28786688,28803072,23658496,23674880,278528,303104⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨28786688,28794880,23658496,23674880,303104,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨28786688,28803072,23658496,23674880,303104,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1026.box) (by decide +kernel) join1016 B1026.good

noncomputable def parent1018 : Box := ⟨28786688,28803072,23658496,23674880,278528,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨28790784,28794880,23674880,23683072,278528,290816⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1020 : Box := ⟨28786688,28794880,23674880,23683072,278528,290816⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := parent1019) (by decide +kernel) B1027.good join1019

noncomputable def parent1021 : Box := ⟨28790784,28794880,23674880,23683072,290816,303104⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1022 : Box := ⟨28786688,28794880,23674880,23683072,290816,303104⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1021) (by decide +kernel) B1030.good join1021

noncomputable def parent1023 : Box := ⟨28786688,28794880,23674880,23683072,278528,303104⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J15

