import SqPack.Draft.W16Flat_57_25_1_G40

import SqPack.Draft.W16Flat_57_25_1_G41

import SqPack.Draft.W16Flat_57_25_1_G42

import SqPack.Draft.W16Flat_57_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J15

noncomputable def parent960 : Box := ⟨30351360,30355456,13152256,13156352,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨30351360,30355456,13148160,13156352,143360,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨30355456,30359552,13152256,13156352,149504,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent963 : Box := ⟨30355456,30359552,13152256,13156352,143360,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent962) (by decide +kernel) B971.good join962

noncomputable def parent964 : Box := ⟨30355456,30359552,13148160,13156352,143360,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent963) (by decide +kernel) B970.good join963

noncomputable def parent965 : Box := ⟨30351360,30359552,13148160,13156352,143360,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨30351360,30359552,13148160,13156352,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent965) (by decide +kernel) J14.join958 join965

noncomputable def parent967 : Box := ⟨30351360,30359552,13139968,13156352,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent966) (by decide +kernel) J14.join951 join966

noncomputable def parent968 : Box := ⟨30343168,30359552,13139968,13156352,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent967) (by decide +kernel) J14.join943 join967

noncomputable def parent969 : Box := ⟨30347264,30351360,13148160,13156352,155648,167936⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨30343168,30351360,13148160,13156352,155648,167936⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent969) (by decide +kernel) B975.good join969

noncomputable def parent971 : Box := ⟨30343168,30351360,13148160,13156352,167936,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨30343168,30351360,13148160,13156352,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨30343168,30351360,13139968,13156352,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent972) (by decide +kernel) B974.good join972

noncomputable def parent974 : Box := ⟨30351360,30359552,13139968,13148160,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨30355456,30359552,13152256,13156352,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨30355456,30359552,13148160,13156352,155648,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent975) (by decide +kernel) B983.good join975

noncomputable def parent977 : Box := ⟨30351360,30359552,13148160,13156352,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B982.box) (right := parent976) (by decide +kernel) B982.good join976

noncomputable def parent978 : Box := ⟨30351360,30359552,13148160,13156352,167936,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨30351360,30359552,13148160,13156352,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨30351360,30359552,13139968,13156352,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent979) (by decide +kernel) join974 join979

noncomputable def parent981 : Box := ⟨30343168,30359552,13139968,13156352,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent973) (right := parent980) (by decide +kernel) join973 join980

noncomputable def parent982 : Box := ⟨30343168,30359552,13139968,13156352,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent968) (right := parent981) (by decide +kernel) join968 join981

noncomputable def parent983 : Box := ⟨30343168,30351360,13156352,13164544,167936,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨30343168,30351360,13156352,13164544,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨30343168,30351360,13156352,13172736,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨30351360,30359552,13156352,13164544,155648,167936⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨30351360,30355456,13156352,13164544,167936,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨30355456,30359552,13156352,13164544,167936,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent989 : Box := ⟨30351360,30359552,13156352,13164544,167936,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨30351360,30359552,13156352,13164544,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨30351360,30359552,13156352,13172736,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B999.box) (by decide +kernel) join990 B999.good

noncomputable def parent992 : Box := ⟨30343168,30359552,13156352,13172736,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent985) (right := parent991) (by decide +kernel) join985 join991

noncomputable def parent993 : Box := ⟨30343168,30359552,13156352,13172736,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent992) (by decide +kernel) B988.good join992

noncomputable def parent994 : Box := ⟨30343168,30359552,13139968,13172736,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent993) (by decide +kernel) join982 join993

noncomputable def parent995 : Box := ⟨30359552,30363648,13144064,13148160,131072,137216⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨30359552,30363648,13144064,13148160,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨30359552,30363648,13139968,13148160,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent996) (by decide +kernel) B1000.good join996

noncomputable def parent998 : Box := ⟨30363648,30367744,13144064,13148160,131072,137216⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨30363648,30367744,13144064,13148160,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1007.box) (by decide +kernel) join998 B1007.good

noncomputable def parent1000 : Box := ⟨30363648,30367744,13139968,13148160,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent999) (by decide +kernel) B1004.good join999

noncomputable def parent1001 : Box := ⟨30359552,30367744,13139968,13148160,131072,143360⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨30359552,30367744,13139968,13148160,143360,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨30359552,30367744,13139968,13148160,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨30359552,30363648,13148160,13152256,137216,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨30359552,30363648,13148160,13152256,131072,143360⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1004) (by decide +kernel) B1010.good join1004

noncomputable def parent1006 : Box := ⟨30359552,30363648,13148160,13156352,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨30363648,30367744,13148160,13152256,137216,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨30363648,30367744,13148160,13152256,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1007) (by decide +kernel) B1014.good join1007

noncomputable def parent1009 : Box := ⟨30363648,30367744,13148160,13156352,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1017.box) (by decide +kernel) join1008 B1017.good

noncomputable def parent1010 : Box := ⟨30359552,30367744,13148160,13156352,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨30361600,30363648,13148160,13152256,143360,149504⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨30359552,30363648,13148160,13152256,143360,149504⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1011) (by decide +kernel) B1018.good join1011

noncomputable def parent1013 : Box := ⟨30359552,30363648,13148160,13152256,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1021.box) (by decide +kernel) join1012 B1021.good

noncomputable def parent1014 : Box := ⟨30359552,30363648,13152256,13156352,149504,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨30359552,30363648,13152256,13156352,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1014) (by decide +kernel) B1022.good join1014

noncomputable def parent1016 : Box := ⟨30359552,30363648,13148160,13156352,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨30363648,30367744,13148160,13152256,143360,149504⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨30363648,30367744,13148160,13152256,143360,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨30363648,30367744,13148160,13156352,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1028.box) (by decide +kernel) join1018 B1028.good

noncomputable def parent1020 : Box := ⟨30359552,30367744,13148160,13156352,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨30359552,30367744,13148160,13156352,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1020) (by decide +kernel) join1010 join1020

noncomputable def parent1022 : Box := ⟨30359552,30367744,13139968,13156352,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1021) (by decide +kernel) join1003 join1021

noncomputable def parent1023 : Box := ⟨30367744,30371840,13144064,13148160,131072,137216⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J15

