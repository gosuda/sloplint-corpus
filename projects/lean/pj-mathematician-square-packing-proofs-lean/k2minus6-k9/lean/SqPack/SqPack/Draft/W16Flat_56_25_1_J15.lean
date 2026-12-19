import SqPack.Draft.W16Flat_56_25_1_G40

import SqPack.Draft.W16Flat_56_25_1_G41

import SqPack.Draft.W16Flat_56_25_1_G42

import SqPack.Draft.W16Flat_56_25_1_J13

import SqPack.Draft.W16Flat_56_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J15

noncomputable def parent960 : Box := ⟨29671424,29679616,13156352,13172736,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨29679616,29687808,13156352,13164544,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨29679616,29687808,13156352,13172736,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨29671424,29687808,13156352,13172736,155648,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨29671424,29687808,13156352,13172736,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B965.box) (right := parent963) (by decide +kernel) B965.good join963

noncomputable def parent965 : Box := ⟨29671424,29687808,13139968,13172736,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent964) (by decide +kernel) J14.join959 join964

noncomputable def parent966 : Box := ⟨29655040,29687808,13139968,13172736,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent934) (right := parent965) (by decide +kernel) J14.join934 join965

noncomputable def parent967 : Box := ⟨29655040,29671424,13139968,13156352,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent968 : Box := ⟨29655040,29671424,13139968,13156352,204800,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨29655040,29671424,13139968,13156352,180224,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨29655040,29671424,13156352,13172736,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨29655040,29663232,13156352,13172736,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨29655040,29671424,13156352,13172736,204800,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨29655040,29671424,13156352,13172736,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨29655040,29671424,13139968,13172736,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent973) (by decide +kernel) join969 join973

noncomputable def parent975 : Box := ⟨29679616,29687808,13139968,13156352,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨29671424,29687808,13139968,13156352,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent975) (by decide +kernel) B980.good join975

noncomputable def parent977 : Box := ⟨29671424,29687808,13139968,13156352,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨29671424,29687808,13139968,13156352,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨29671424,29687808,13156352,13172736,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨29671424,29687808,13156352,13172736,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨29671424,29687808,13156352,13172736,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨29671424,29687808,13139968,13172736,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨29655040,29687808,13139968,13172736,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent974) (right := parent982) (by decide +kernel) join974 join982

noncomputable def parent984 : Box := ⟨29655040,29687808,13139968,13172736,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent966) (right := parent983) (by decide +kernel) join966 join983

noncomputable def parent985 : Box := ⟨29655040,29687808,13107200,13172736,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := J14.parent903) (right := parent984) (by decide +kernel) J14.join903 join984

noncomputable def parent986 : Box := ⟨29622272,29687808,13107200,13172736,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := J13.parent880) (right := parent985) (by decide +kernel) J13.join880 join985

noncomputable def parent987 : Box := ⟨29622272,29638656,13156352,13172736,229376,253952⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨29622272,29638656,13156352,13172736,253952,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨29622272,29638656,13156352,13172736,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨29622272,29638656,13139968,13172736,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent989) (by decide +kernel) B990.good join989

noncomputable def parent991 : Box := ⟨29638656,29655040,13156352,13172736,229376,253952⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨29638656,29655040,13156352,13172736,253952,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨29638656,29655040,13156352,13172736,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨29638656,29655040,13139968,13172736,229376,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent993) (by decide +kernel) B995.good join993

noncomputable def parent995 : Box := ⟨29622272,29655040,13139968,13172736,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent990) (right := parent994) (by decide +kernel) join990 join994

noncomputable def parent996 : Box := ⟨29622272,29655040,13139968,13172736,278528,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨29622272,29655040,13139968,13172736,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨29622272,29655040,13107200,13172736,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent997) (by decide +kernel) B989.good join997

noncomputable def parent999 : Box := ⟨29655040,29671424,13156352,13172736,229376,253952⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨29655040,29671424,13156352,13172736,253952,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨29655040,29671424,13156352,13172736,229376,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨29655040,29671424,13139968,13172736,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent1001) (by decide +kernel) B1003.good join1001

noncomputable def parent1003 : Box := ⟨29671424,29687808,13156352,13172736,229376,253952⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨29671424,29687808,13156352,13172736,253952,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨29671424,29687808,13156352,13172736,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨29671424,29687808,13139968,13172736,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨29655040,29687808,13139968,13172736,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨29655040,29687808,13139968,13172736,278528,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨29655040,29687808,13139968,13172736,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨29655040,29687808,13107200,13172736,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1009) (by decide +kernel) B1002.good join1009

noncomputable def parent1011 : Box := ⟨29622272,29687808,13107200,13172736,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1010) (by decide +kernel) join998 join1010

noncomputable def parent1012 : Box := ⟨29622272,29687808,13107200,13172736,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent986) (right := parent1011) (by decide +kernel) join986 join1011

noncomputable def parent1013 : Box := ⟨29622272,29655040,13172736,13205504,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨29622272,29655040,13172736,13205504,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1013) (by decide +kernel) B1015.good join1013

noncomputable def parent1015 : Box := ⟨29622272,29655040,13172736,13238272,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1018.box) (by decide +kernel) join1014 B1018.good

noncomputable def parent1016 : Box := ⟨29655040,29687808,13172736,13205504,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1017 : Box := ⟨29655040,29687808,13172736,13205504,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1019.box) (right := parent1016) (by decide +kernel) B1019.good join1016

noncomputable def parent1018 : Box := ⟨29655040,29687808,13172736,13238272,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1022.box) (by decide +kernel) join1017 B1022.good

noncomputable def parent1019 : Box := ⟨29622272,29687808,13172736,13238272,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨29622272,29638656,13172736,13189120,229376,253952⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1021 : Box := ⟨29622272,29638656,13172736,13189120,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1022 : Box := ⟨29622272,29638656,13172736,13189120,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨29622272,29638656,13172736,13205504,229376,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1027.box) (by decide +kernel) join1022 B1027.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J15

