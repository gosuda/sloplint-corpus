import SqPack.Draft.W16Flat_65_15_1_G39

import SqPack.Draft.W16Flat_65_15_1_G40

import SqPack.Draft.W16Flat_65_15_1_G41

import SqPack.Draft.W16Flat_65_15_1_G42

import SqPack.Draft.W16Flat_65_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J15

noncomputable def parent960 : Box := ⟨34242560,34258944,7897088,7929856,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨34258944,34267136,7905280,7913472,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨34258944,34267136,7897088,7913472,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent961) (by decide +kernel) B965.good join961

noncomputable def parent963 : Box := ⟨34267136,34275328,7905280,7913472,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨34267136,34275328,7897088,7913472,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent963) (by decide +kernel) B968.good join963

noncomputable def parent965 : Box := ⟨34258944,34275328,7897088,7913472,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨34258944,34275328,7897088,7913472,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨34258944,34275328,7897088,7913472,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨34258944,34275328,7913472,7929856,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨34258944,34275328,7913472,7929856,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent968) (by decide +kernel) B973.good join968

noncomputable def parent970 : Box := ⟨34258944,34275328,7897088,7929856,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨34242560,34275328,7897088,7929856,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent960) (right := parent970) (by decide +kernel) join960 join970

noncomputable def parent972 : Box := ⟨34242560,34258944,7913472,7929856,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨34242560,34258944,7913472,7929856,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B979.box) (by decide +kernel) join972 B979.good

noncomputable def parent974 : Box := ⟨34242560,34258944,7897088,7929856,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent973) (by decide +kernel) B976.good join973

noncomputable def parent975 : Box := ⟨34258944,34275328,7913472,7929856,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨34258944,34275328,7913472,7929856,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨34258944,34275328,7897088,7929856,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent976) (by decide +kernel) B980.good join976

noncomputable def parent978 : Box := ⟨34242560,34275328,7897088,7929856,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨34242560,34275328,7897088,7929856,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent971) (right := parent978) (by decide +kernel) join971 join978

noncomputable def parent980 : Box := ⟨34242560,34275328,7864320,7929856,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent979) (by decide +kernel) B953.good join979

noncomputable def parent981 : Box := ⟨34209792,34275328,7864320,7929856,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent980) (by decide +kernel) J14.join950 join980

noncomputable def parent982 : Box := ⟨34209792,34275328,7864320,7929856,131072,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B984.box) (by decide +kernel) join981 B984.good

noncomputable def parent983 : Box := ⟨34209792,34275328,7929856,7995392,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent984 : Box := ⟨34209792,34242560,7929856,7962624,229376,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent985 : Box := ⟨34209792,34242560,7929856,7962624,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨34209792,34242560,7929856,7962624,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨34209792,34242560,7929856,7995392,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B991.box) (by decide +kernel) join986 B991.good

noncomputable def parent988 : Box := ⟨34258944,34275328,7929856,7946240,229376,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨34258944,34275328,7929856,7962624,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨34242560,34275328,7929856,7962624,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨34242560,34275328,7929856,7962624,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨34242560,34275328,7929856,7962624,229376,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨34242560,34275328,7929856,7995392,229376,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨34209792,34275328,7929856,7995392,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent987) (right := parent993) (by decide +kernel) join987 join993

noncomputable def parent995 : Box := ⟨34209792,34275328,7929856,7995392,131072,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent983) (right := parent994) (by decide +kernel) join983 join994

noncomputable def parent996 : Box := ⟨34209792,34275328,7864320,7995392,131072,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent995) (by decide +kernel) join982 join995

noncomputable def parent997 : Box := ⟨34275328,34283520,7905280,7913472,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨34275328,34283520,7897088,7913472,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent997) (by decide +kernel) B1000.good join997

noncomputable def parent999 : Box := ⟨34283520,34291712,7905280,7913472,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨34283520,34291712,7897088,7913472,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent999) (by decide +kernel) B1003.good join999

noncomputable def parent1001 : Box := ⟨34275328,34291712,7897088,7913472,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨34275328,34291712,7897088,7913472,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1003 : Box := ⟨34275328,34291712,7897088,7913472,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨34275328,34291712,7913472,7929856,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨34275328,34291712,7913472,7929856,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1004) (by decide +kernel) B1008.good join1004

noncomputable def parent1006 : Box := ⟨34275328,34291712,7897088,7929856,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨34291712,34299904,7905280,7913472,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨34291712,34299904,7897088,7913472,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1007) (by decide +kernel) B1011.good join1007

noncomputable def parent1009 : Box := ⟨34299904,34308096,7905280,7913472,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨34299904,34308096,7897088,7913472,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1009) (by decide +kernel) B1014.good join1009

noncomputable def parent1011 : Box := ⟨34291712,34308096,7897088,7913472,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨34291712,34308096,7897088,7913472,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨34291712,34308096,7897088,7913472,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨34291712,34308096,7913472,7929856,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨34291712,34308096,7913472,7929856,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1019.box) (right := parent1014) (by decide +kernel) B1019.good join1014

noncomputable def parent1016 : Box := ⟨34291712,34308096,7897088,7929856,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨34275328,34308096,7897088,7929856,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1016) (by decide +kernel) join1006 join1016

noncomputable def parent1018 : Box := ⟨34275328,34291712,7913472,7929856,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨34275328,34291712,7913472,7929856,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨34275328,34291712,7897088,7929856,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1019) (by decide +kernel) B1022.good join1019

noncomputable def parent1021 : Box := ⟨34291712,34308096,7913472,7929856,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨34291712,34308096,7913472,7929856,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨34291712,34308096,7897088,7929856,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J15

