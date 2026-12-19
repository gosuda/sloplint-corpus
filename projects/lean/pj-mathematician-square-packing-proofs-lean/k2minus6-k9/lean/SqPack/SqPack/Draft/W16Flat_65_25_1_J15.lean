import SqPack.Draft.W16Flat_65_25_1_G40

import SqPack.Draft.W16Flat_65_25_1_G41

import SqPack.Draft.W16Flat_65_25_1_G42

import SqPack.Draft.W16Flat_65_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J15

noncomputable def parent960 : Box := ⟨34242560,34258944,13139968,13156352,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨34242560,34258944,13139968,13156352,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B965.box) (by decide +kernel) join960 B965.good

noncomputable def parent962 : Box := ⟨34242560,34258944,13156352,13172736,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨34242560,34258944,13156352,13172736,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent962) (by decide +kernel) B966.good join962

noncomputable def parent964 : Box := ⟨34242560,34258944,13139968,13172736,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨34258944,34267136,13139968,13156352,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent966 : Box := ⟨34267136,34275328,13139968,13156352,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨34258944,34275328,13139968,13156352,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨34258944,34275328,13139968,13156352,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B973.box) (by decide +kernel) join967 B973.good

noncomputable def parent969 : Box := ⟨34258944,34275328,13156352,13172736,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨34258944,34275328,13156352,13172736,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent969) (by decide +kernel) B974.good join969

noncomputable def parent971 : Box := ⟨34258944,34275328,13139968,13172736,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨34242560,34275328,13139968,13172736,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent964) (right := parent971) (by decide +kernel) join964 join971

noncomputable def parent973 : Box := ⟨34242560,34258944,13156352,13172736,180224,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨34242560,34258944,13156352,13172736,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨34242560,34258944,13139968,13172736,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent974) (by decide +kernel) B977.good join974

noncomputable def parent976 : Box := ⟨34258944,34275328,13156352,13172736,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨34258944,34275328,13156352,13172736,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨34258944,34275328,13139968,13172736,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent977) (by decide +kernel) B981.good join977

noncomputable def parent979 : Box := ⟨34242560,34275328,13139968,13172736,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨34242560,34275328,13139968,13172736,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent972) (right := parent979) (by decide +kernel) join972 join979

noncomputable def parent981 : Box := ⟨34242560,34275328,13107200,13172736,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent980) (by decide +kernel) B960.good join980

noncomputable def parent982 : Box := ⟨34209792,34275328,13107200,13172736,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent981) (by decide +kernel) J14.join957 join981

noncomputable def parent983 : Box := ⟨34209792,34275328,13107200,13172736,131072,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B985.box) (by decide +kernel) join982 B985.good

noncomputable def parent984 : Box := ⟨34209792,34275328,13172736,13238272,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent985 : Box := ⟨34209792,34242560,13172736,13205504,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨34209792,34242560,13172736,13205504,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent985) (by decide +kernel) B988.good join985

noncomputable def parent987 : Box := ⟨34209792,34242560,13172736,13238272,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B991.box) (by decide +kernel) join986 B991.good

noncomputable def parent988 : Box := ⟨34242560,34275328,13172736,13205504,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨34242560,34275328,13172736,13205504,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent988) (by decide +kernel) B992.good join988

noncomputable def parent990 : Box := ⟨34242560,34275328,13172736,13238272,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B995.box) (by decide +kernel) join989 B995.good

noncomputable def parent991 : Box := ⟨34209792,34275328,13172736,13238272,229376,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨34209792,34275328,13172736,13238272,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent984) (right := parent991) (by decide +kernel) join984 join991

noncomputable def parent993 : Box := ⟨34209792,34275328,13107200,13238272,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent992) (by decide +kernel) join983 join992

noncomputable def parent994 : Box := ⟨34275328,34283520,13139968,13156352,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent995 : Box := ⟨34283520,34291712,13139968,13156352,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent996 : Box := ⟨34275328,34291712,13139968,13156352,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨34275328,34291712,13139968,13156352,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1001.box) (by decide +kernel) join996 B1001.good

noncomputable def parent998 : Box := ⟨34275328,34291712,13156352,13172736,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨34275328,34291712,13156352,13172736,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent998) (by decide +kernel) B1002.good join998

noncomputable def parent1000 : Box := ⟨34275328,34291712,13139968,13172736,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨34291712,34299904,13139968,13156352,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1002 : Box := ⟨34299904,34308096,13139968,13156352,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨34291712,34308096,13139968,13156352,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨34291712,34308096,13139968,13156352,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1009.box) (by decide +kernel) join1003 B1009.good

noncomputable def parent1005 : Box := ⟨34291712,34308096,13156352,13172736,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨34291712,34308096,13156352,13172736,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1005) (by decide +kernel) B1010.good join1005

noncomputable def parent1007 : Box := ⟨34291712,34308096,13139968,13172736,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨34275328,34308096,13139968,13172736,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1007) (by decide +kernel) join1000 join1007

noncomputable def parent1009 : Box := ⟨34275328,34291712,13156352,13172736,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨34275328,34291712,13156352,13172736,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1016.box) (by decide +kernel) join1009 B1016.good

noncomputable def parent1011 : Box := ⟨34275328,34291712,13139968,13172736,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1010) (by decide +kernel) B1013.good join1010

noncomputable def parent1012 : Box := ⟨34291712,34308096,13156352,13172736,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨34291712,34308096,13156352,13172736,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨34291712,34308096,13139968,13172736,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1013) (by decide +kernel) B1017.good join1013

noncomputable def parent1015 : Box := ⟨34275328,34308096,13139968,13172736,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨34275328,34308096,13139968,13172736,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1015) (by decide +kernel) join1008 join1015

noncomputable def parent1017 : Box := ⟨34275328,34308096,13107200,13172736,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent1016) (by decide +kernel) B996.good join1016

noncomputable def parent1018 : Box := ⟨34308096,34316288,13139968,13156352,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1019 : Box := ⟨34316288,34324480,13139968,13156352,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨34308096,34324480,13139968,13156352,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨34308096,34324480,13139968,13156352,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨34308096,34324480,13156352,13172736,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨34308096,34324480,13156352,13172736,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1027.box) (right := parent1022) (by decide +kernel) B1027.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J15

