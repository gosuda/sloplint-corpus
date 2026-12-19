import SqPack.Draft.W16Flat_44_25_1_G40

import SqPack.Draft.W16Flat_44_25_1_G41

import SqPack.Draft.W16Flat_44_25_1_G42

import SqPack.Draft.W16Flat_44_25_1_J13

import SqPack.Draft.W16Flat_44_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J15

noncomputable def parent960 : Box := ⟨23560192,23568384,13139968,13156352,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨23568384,23576576,13148160,13156352,229376,253952⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨23568384,23576576,13139968,13156352,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent961) (by decide +kernel) B968.good join961

noncomputable def parent963 : Box := ⟨23560192,23576576,13139968,13156352,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨23568384,23576576,13139968,13156352,253952,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨23560192,23576576,13139968,13156352,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent964) (by decide +kernel) B971.good join964

noncomputable def parent966 : Box := ⟨23560192,23576576,13139968,13156352,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨23560192,23568384,13156352,13164544,229376,241664⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨23560192,23568384,13156352,13164544,229376,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B976.box) (by decide +kernel) join967 B976.good

noncomputable def parent969 : Box := ⟨23560192,23564288,13164544,13172736,229376,241664⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨23560192,23568384,13164544,13172736,229376,241664⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B979.box) (by decide +kernel) join969 B979.good

noncomputable def parent971 : Box := ⟨23560192,23568384,13164544,13172736,241664,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent972 : Box := ⟨23560192,23568384,13164544,13172736,229376,253952⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨23560192,23568384,13156352,13172736,229376,253952⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent972) (by decide +kernel) join968 join972

noncomputable def parent974 : Box := ⟨23568384,23576576,13156352,13164544,229376,241664⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨23568384,23576576,13156352,13164544,229376,253952⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B984.box) (by decide +kernel) join974 B984.good

noncomputable def parent976 : Box := ⟨23568384,23576576,13164544,13172736,229376,241664⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent977 : Box := ⟨23568384,23576576,13164544,13172736,241664,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent978 : Box := ⟨23568384,23576576,13164544,13172736,229376,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨23568384,23576576,13156352,13172736,229376,253952⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨23560192,23576576,13156352,13172736,229376,253952⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent973) (right := parent979) (by decide +kernel) join973 join979

noncomputable def parent981 : Box := ⟨23560192,23568384,13164544,13172736,253952,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨23560192,23568384,13156352,13172736,253952,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent981) (by decide +kernel) B989.good join981

noncomputable def parent983 : Box := ⟨23568384,23576576,13156352,13164544,253952,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨23568384,23576576,13156352,13172736,253952,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B994.box) (by decide +kernel) join983 B994.good

noncomputable def parent985 : Box := ⟨23560192,23576576,13156352,13172736,253952,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨23560192,23576576,13156352,13172736,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent980) (right := parent985) (by decide +kernel) join980 join985

noncomputable def parent987 : Box := ⟨23560192,23576576,13139968,13172736,229376,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent986) (by decide +kernel) join966 join986

noncomputable def parent988 : Box := ⟨23576576,23592960,13139968,13156352,229376,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨23576576,23584768,13156352,13172736,229376,253952⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨23576576,23592960,13156352,13172736,229376,253952⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B999.box) (by decide +kernel) join989 B999.good

noncomputable def parent991 : Box := ⟨23576576,23592960,13156352,13172736,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B1000.box) (by decide +kernel) join990 B1000.good

noncomputable def parent992 : Box := ⟨23576576,23592960,13139968,13172736,229376,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨23560192,23592960,13139968,13172736,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent987) (right := parent992) (by decide +kernel) join987 join992

noncomputable def parent994 : Box := ⟨23560192,23576576,13156352,13172736,278528,303104⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨23560192,23576576,13156352,13172736,303104,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent996 : Box := ⟨23560192,23576576,13156352,13172736,278528,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨23560192,23576576,13139968,13172736,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent996) (by decide +kernel) B1001.good join996

noncomputable def parent998 : Box := ⟨23560192,23592960,13139968,13172736,278528,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent997) (right := B1006.box) (by decide +kernel) join997 B1006.good

noncomputable def parent999 : Box := ⟨23560192,23592960,13139968,13172736,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent993) (right := parent998) (by decide +kernel) join993 join998

noncomputable def parent1000 : Box := ⟨23560192,23592960,13107200,13172736,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent999) (by decide +kernel) J14.join957 join999

noncomputable def parent1001 : Box := ⟨23527424,23592960,13107200,13172736,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent1000) (by decide +kernel) J14.join954 join1000

noncomputable def parent1002 : Box := ⟨23527424,23592960,13107200,13172736,131072,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent1001) (by decide +kernel) J13.join883 join1001

noncomputable def parent1003 : Box := ⟨23543808,23560192,13172736,13189120,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨23543808,23560192,13189120,13205504,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨23543808,23560192,13172736,13205504,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨23527424,23560192,13172736,13205504,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1007.box) (right := parent1005) (by decide +kernel) B1007.good join1005

noncomputable def parent1007 : Box := ⟨23527424,23543808,13172736,13189120,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨23527424,23543808,13172736,13189120,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨23527424,23543808,13172736,13205504,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨23552000,23560192,13172736,13180928,217088,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨23552000,23560192,13172736,13180928,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1010) (by decide +kernel) B1018.good join1010

noncomputable def parent1012 : Box := ⟨23552000,23560192,13172736,13189120,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1021.box) (by decide +kernel) join1011 B1021.good

noncomputable def parent1013 : Box := ⟨23543808,23560192,13172736,13189120,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := parent1012) (by decide +kernel) B1017.good join1012

noncomputable def parent1014 : Box := ⟨23543808,23560192,13172736,13189120,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1013) (by decide +kernel) B1016.good join1013

noncomputable def parent1015 : Box := ⟨23543808,23560192,13172736,13205504,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨23527424,23560192,13172736,13205504,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1015) (by decide +kernel) join1009 join1015

noncomputable def parent1017 : Box := ⟨23527424,23560192,13172736,13205504,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1016) (by decide +kernel) join1006 join1016

noncomputable def parent1018 : Box := ⟨23543808,23560192,13205504,13221888,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨23543808,23560192,13221888,13238272,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨23543808,23560192,13205504,13238272,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨23527424,23560192,13205504,13238272,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1020) (by decide +kernel) B1023.good join1020

noncomputable def parent1022 : Box := ⟨23527424,23560192,13205504,13238272,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨23527424,23560192,13205504,13238272,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J15

