import SqPack.Draft.W16Flat_25_44_1_G40

import SqPack.Draft.W16Flat_25_44_1_G41

import SqPack.Draft.W16Flat_25_44_1_G42

import SqPack.Draft.W16Flat_25_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J15

noncomputable def parent960 : Box := ⟨13172736,13189120,23560192,23592960,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨13189120,13205504,23560192,23576576,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨13189120,13205504,23560192,23576576,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨13189120,13205504,23560192,23592960,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B971.box) (by decide +kernel) join962 B971.good

noncomputable def parent964 : Box := ⟨13172736,13205504,23560192,23592960,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨13172736,13205504,23560192,23592960,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent964) (by decide +kernel) J14.join954 join964

noncomputable def parent966 : Box := ⟨13172736,13205504,23527424,23592960,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent921) (right := parent965) (by decide +kernel) J14.join921 join965

noncomputable def parent967 : Box := ⟨13205504,13213696,23543808,23552000,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨13205504,13213696,23543808,23560192,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨13213696,13221888,23543808,23560192,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨13205504,13221888,23543808,23560192,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨13205504,13221888,23543808,23560192,155648,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨13205504,13221888,23543808,23560192,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨13205504,13221888,23527424,23560192,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent972) (by decide +kernel) B972.good join972

noncomputable def parent974 : Box := ⟨13221888,13230080,23543808,23560192,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨13230080,13238272,23543808,23560192,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨13221888,13238272,23543808,23560192,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨13230080,13238272,23543808,23560192,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨13221888,13238272,23543808,23560192,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent977) (by decide +kernel) B985.good join977

noncomputable def parent979 : Box := ⟨13221888,13238272,23543808,23560192,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨13221888,13238272,23527424,23560192,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent979) (by decide +kernel) B980.good join979

noncomputable def parent981 : Box := ⟨13205504,13238272,23527424,23560192,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent973) (right := parent980) (by decide +kernel) join973 join980

noncomputable def parent982 : Box := ⟨13205504,13221888,23527424,23543808,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨13205504,13221888,23527424,23543808,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B990.box) (by decide +kernel) join982 B990.good

noncomputable def parent984 : Box := ⟨13205504,13221888,23543808,23560192,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨13205504,13221888,23527424,23560192,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨13221888,13238272,23527424,23543808,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨13221888,13238272,23527424,23543808,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B995.box) (by decide +kernel) join986 B995.good

noncomputable def parent988 : Box := ⟨13221888,13238272,23543808,23560192,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent989 : Box := ⟨13221888,13238272,23527424,23560192,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨13205504,13238272,23527424,23560192,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent985) (right := parent989) (by decide +kernel) join985 join989

noncomputable def parent991 : Box := ⟨13205504,13238272,23527424,23560192,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent981) (right := parent990) (by decide +kernel) join981 join990

noncomputable def parent992 : Box := ⟨13205504,13213696,23568384,23576576,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨13205504,13213696,23560192,23576576,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent992) (by decide +kernel) B998.good join992

noncomputable def parent994 : Box := ⟨13213696,13221888,23560192,23576576,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨13205504,13221888,23560192,23576576,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨13205504,13213696,23560192,23576576,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨13213696,13221888,23560192,23576576,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨13205504,13221888,23560192,23576576,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨13205504,13221888,23560192,23576576,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨13205504,13213696,23576576,23584768,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨13205504,13213696,23576576,23592960,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨13213696,13221888,23576576,23584768,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨13213696,13221888,23576576,23584768,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1012.box) (by decide +kernel) join1002 B1012.good

noncomputable def parent1004 : Box := ⟨13213696,13221888,23576576,23592960,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1013.box) (by decide +kernel) join1003 B1013.good

noncomputable def parent1005 : Box := ⟨13205504,13221888,23576576,23592960,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨13205504,13221888,23576576,23592960,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1014.box) (by decide +kernel) join1005 B1014.good

noncomputable def parent1007 : Box := ⟨13205504,13221888,23560192,23592960,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1006) (by decide +kernel) join999 join1006

noncomputable def parent1008 : Box := ⟨13221888,13238272,23560192,23576576,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨13221888,13230080,23560192,23576576,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨13230080,13238272,23568384,23576576,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1011 : Box := ⟨13230080,13238272,23560192,23576576,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1010) (by decide +kernel) B1019.good join1010

noncomputable def parent1012 : Box := ⟨13221888,13238272,23560192,23576576,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨13221888,13238272,23560192,23576576,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1012) (by decide +kernel) join1008 join1012

noncomputable def parent1014 : Box := ⟨13221888,13230080,23576576,23584768,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨13221888,13230080,23576576,23592960,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨13230080,13238272,23576576,23584768,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1017 : Box := ⟨13230080,13238272,23576576,23592960,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1027.box) (by decide +kernel) join1016 B1027.good

noncomputable def parent1018 : Box := ⟨13221888,13238272,23576576,23592960,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨13221888,13238272,23576576,23592960,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1028.box) (by decide +kernel) join1018 B1028.good

noncomputable def parent1020 : Box := ⟨13221888,13238272,23560192,23592960,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1019) (by decide +kernel) join1013 join1019

noncomputable def parent1021 : Box := ⟨13205504,13238272,23560192,23592960,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1020) (by decide +kernel) join1007 join1020

noncomputable def parent1022 : Box := ⟨13205504,13221888,23560192,23576576,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨13205504,13221888,23560192,23576576,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1031.box) (by decide +kernel) join1022 B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J15

