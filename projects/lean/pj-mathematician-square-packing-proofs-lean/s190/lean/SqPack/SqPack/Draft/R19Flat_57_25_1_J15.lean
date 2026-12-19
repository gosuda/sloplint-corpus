import SqPack.Draft.R19Flat_57_25_1_G40

import SqPack.Draft.R19Flat_57_25_1_G41

import SqPack.Draft.R19Flat_57_25_1_G42

import SqPack.Draft.R19Flat_57_25_1_J13

import SqPack.Draft.R19Flat_57_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J15

noncomputable def parent960 : Box := ⟨30359552,30367744,13156352,13164544,167936,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨30359552,30367744,13156352,13164544,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := parent960) (by decide +kernel) B967.good join960

noncomputable def parent962 : Box := ⟨30359552,30367744,13156352,13172736,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨30367744,30375936,13156352,13164544,167936,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent964 : Box := ⟨30367744,30375936,13156352,13164544,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent963) (by decide +kernel) B971.good join963

noncomputable def parent965 : Box := ⟨30367744,30375936,13156352,13172736,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B974.box) (by decide +kernel) join964 B974.good

noncomputable def parent966 : Box := ⟨30359552,30375936,13156352,13172736,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨30359552,30375936,13156352,13172736,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent966) (by decide +kernel) B966.good join966

noncomputable def parent968 : Box := ⟨30359552,30375936,13139968,13172736,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent967) (by decide +kernel) J14.join959 join967

noncomputable def parent969 : Box := ⟨30343168,30375936,13139968,13172736,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := J14.parent914) (right := parent968) (by decide +kernel) J14.join914 join968

noncomputable def parent970 : Box := ⟨30343168,30351360,13139968,13156352,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨30351360,30359552,13139968,13156352,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨30343168,30359552,13139968,13156352,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨30343168,30359552,13139968,13156352,204800,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨30343168,30359552,13139968,13156352,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨30347264,30351360,13156352,13164544,180224,192512⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨30343168,30351360,13156352,13164544,180224,192512⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B981.box) (right := parent975) (by decide +kernel) B981.good join975

noncomputable def parent977 : Box := ⟨30343168,30351360,13156352,13164544,192512,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨30343168,30351360,13156352,13164544,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨30343168,30351360,13164544,13172736,192512,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨30343168,30351360,13164544,13172736,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent979) (by decide +kernel) B986.good join979

noncomputable def parent981 : Box := ⟨30343168,30351360,13156352,13172736,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨30351360,30355456,13156352,13164544,180224,192512⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨30351360,30359552,13156352,13164544,180224,192512⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨30351360,30359552,13156352,13164544,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨30351360,30359552,13164544,13172736,192512,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent986 : Box := ⟨30351360,30359552,13164544,13172736,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent985) (by decide +kernel) B993.good join985

noncomputable def parent987 : Box := ⟨30351360,30359552,13156352,13172736,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨30343168,30359552,13156352,13172736,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent981) (right := parent987) (by decide +kernel) join981 join987

noncomputable def parent989 : Box := ⟨30343168,30347264,13164544,13172736,204800,217088⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨30343168,30351360,13164544,13172736,204800,217088⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B999.box) (by decide +kernel) join989 B999.good

noncomputable def parent991 : Box := ⟨30343168,30351360,13164544,13172736,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B1000.box) (by decide +kernel) join990 B1000.good

noncomputable def parent992 : Box := ⟨30343168,30351360,13156352,13172736,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent991) (by decide +kernel) B996.good join991

noncomputable def parent993 : Box := ⟨30343168,30359552,13156352,13172736,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1001.box) (by decide +kernel) join992 B1001.good

noncomputable def parent994 : Box := ⟨30343168,30359552,13156352,13172736,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent988) (right := parent993) (by decide +kernel) join988 join993

noncomputable def parent995 : Box := ⟨30343168,30359552,13139968,13172736,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent994) (by decide +kernel) join974 join994

noncomputable def parent996 : Box := ⟨30359552,30375936,13139968,13156352,180224,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨30359552,30375936,13139968,13156352,204800,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨30359552,30375936,13139968,13156352,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨30359552,30367744,13156352,13164544,180224,192512⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨30359552,30367744,13156352,13164544,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1008.box) (by decide +kernel) join999 B1008.good

noncomputable def parent1001 : Box := ⟨30359552,30367744,13164544,13172736,192512,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1002 : Box := ⟨30359552,30367744,13164544,13172736,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1001) (by decide +kernel) B1009.good join1001

noncomputable def parent1003 : Box := ⟨30359552,30367744,13156352,13172736,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨30367744,30375936,13156352,13164544,180224,192512⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨30367744,30375936,13156352,13164544,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1014.box) (by decide +kernel) join1004 B1014.good

noncomputable def parent1006 : Box := ⟨30367744,30375936,13164544,13172736,192512,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1007 : Box := ⟨30367744,30375936,13164544,13172736,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1006) (by decide +kernel) B1015.good join1006

noncomputable def parent1008 : Box := ⟨30367744,30375936,13156352,13172736,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨30359552,30375936,13156352,13172736,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1008) (by decide +kernel) join1003 join1008

noncomputable def parent1010 : Box := ⟨30359552,30367744,13164544,13172736,204800,217088⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨30359552,30367744,13164544,13172736,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1021.box) (by decide +kernel) join1010 B1021.good

noncomputable def parent1012 : Box := ⟨30359552,30367744,13156352,13172736,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1011) (by decide +kernel) B1018.good join1011

noncomputable def parent1013 : Box := ⟨30367744,30375936,13164544,13172736,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1014 : Box := ⟨30367744,30375936,13156352,13172736,204800,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1013) (by decide +kernel) B1022.good join1013

noncomputable def parent1015 : Box := ⟨30359552,30375936,13156352,13172736,204800,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨30359552,30375936,13156352,13172736,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1015) (by decide +kernel) join1009 join1015

noncomputable def parent1017 : Box := ⟨30359552,30375936,13139968,13172736,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1016) (by decide +kernel) join998 join1016

noncomputable def parent1018 : Box := ⟨30343168,30375936,13139968,13172736,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1017) (by decide +kernel) join995 join1017

noncomputable def parent1019 : Box := ⟨30343168,30375936,13139968,13172736,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent969) (right := parent1018) (by decide +kernel) join969 join1018

noncomputable def parent1020 : Box := ⟨30343168,30375936,13107200,13172736,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := J13.parent858) (right := parent1019) (by decide +kernel) J13.join858 join1019

noncomputable def parent1021 : Box := ⟨30375936,30384128,13131776,13139968,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨30375936,30384128,13131776,13139968,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨30375936,30384128,13123584,13139968,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J15

