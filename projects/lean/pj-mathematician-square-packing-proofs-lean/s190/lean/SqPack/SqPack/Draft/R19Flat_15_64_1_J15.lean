import SqPack.Draft.R19Flat_15_64_1_G40

import SqPack.Draft.R19Flat_15_64_1_G41

import SqPack.Draft.R19Flat_15_64_1_G42

import SqPack.Draft.R19Flat_15_64_1_J10

import SqPack.Draft.R19Flat_15_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J15

noncomputable def parent960 : Box := ⟨7897088,7913472,34013184,34045952,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨7913472,7929856,34013184,34029568,229376,253952⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨7913472,7929856,34013184,34029568,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨7913472,7929856,34029568,34045952,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨7913472,7929856,34029568,34045952,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B972.box) (by decide +kernel) join963 B972.good

noncomputable def parent965 : Box := ⟨7913472,7929856,34013184,34045952,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨7897088,7929856,34013184,34045952,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent960) (right := parent965) (by decide +kernel) join960 join965

noncomputable def parent967 : Box := ⟨7897088,7929856,34013184,34045952,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨7897088,7929856,34013184,34045952,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨7897088,7929856,34045952,34078720,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨7897088,7929856,34045952,34078720,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B977.box) (by decide +kernel) join969 B977.good

noncomputable def parent971 : Box := ⟨7897088,7929856,34013184,34078720,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨7864320,7929856,34013184,34078720,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent971) (by decide +kernel) J14.join959 join971

noncomputable def parent973 : Box := ⟨7864320,7929856,34013184,34078720,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent972) (by decide +kernel) J14.join957 join972

noncomputable def parent974 : Box := ⟨7864320,7929856,33947648,34078720,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := J10.parent644) (right := parent973) (by decide +kernel) J10.join644 join973

noncomputable def parent975 : Box := ⟨7929856,7938048,34004992,34013184,217088,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨7929856,7938048,34004992,34013184,204800,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent975) (by decide +kernel) B983.good join975

noncomputable def parent977 : Box := ⟨7929856,7938048,33996800,34013184,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent976) (by decide +kernel) B982.good join976

noncomputable def parent978 : Box := ⟨7938048,7946240,34004992,34013184,217088,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent979 : Box := ⟨7938048,7946240,34004992,34013184,204800,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent978) (by decide +kernel) B987.good join978

noncomputable def parent980 : Box := ⟨7938048,7946240,33996800,34013184,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent979) (by decide +kernel) B986.good join979

noncomputable def parent981 : Box := ⟨7929856,7946240,33996800,34013184,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨7929856,7946240,33996800,34013184,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent981) (by decide +kernel) B981.good join981

noncomputable def parent983 : Box := ⟨7929856,7946240,33980416,34013184,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent982) (by decide +kernel) B980.good join982

noncomputable def parent984 : Box := ⟨7946240,7962624,33996800,34013184,204800,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨7946240,7962624,33996800,34013184,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent984) (by decide +kernel) B991.good join984

noncomputable def parent986 : Box := ⟨7946240,7962624,33980416,34013184,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent985) (by decide +kernel) B990.good join985

noncomputable def parent987 : Box := ⟨7929856,7962624,33980416,34013184,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨7929856,7962624,33980416,34013184,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent987) (by decide +kernel) B979.good join987

noncomputable def parent989 : Box := ⟨7929856,7962624,33947648,34013184,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent988) (by decide +kernel) B978.good join988

noncomputable def parent990 : Box := ⟨7962624,7995392,33980416,34013184,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨7962624,7995392,33980416,34013184,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B995.box) (right := parent990) (by decide +kernel) B995.good join990

noncomputable def parent992 : Box := ⟨7962624,7995392,33947648,34013184,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent991) (by decide +kernel) B994.good join991

noncomputable def parent993 : Box := ⟨7929856,7995392,33947648,34013184,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨7929856,7946240,33947648,33980416,229376,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨7929856,7962624,33947648,33980416,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1000.box) (by decide +kernel) join994 B1000.good

noncomputable def parent996 : Box := ⟨7946240,7962624,33947648,33980416,278528,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨7929856,7962624,33947648,33980416,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent996) (by decide +kernel) B1001.good join996

noncomputable def parent998 : Box := ⟨7929856,7962624,33947648,33980416,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨7929856,7946240,33980416,33996800,253952,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨7929856,7946240,33980416,33996800,229376,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent999) (by decide +kernel) B1004.good join999

noncomputable def parent1001 : Box := ⟨7929856,7938048,33996800,34004992,241664,253952⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨7929856,7938048,33996800,34004992,229376,253952⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1001) (by decide +kernel) B1007.good join1001

noncomputable def parent1003 : Box := ⟨7933952,7938048,34004992,34013184,229376,241664⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨7929856,7938048,34004992,34013184,229376,241664⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := parent1003) (by decide +kernel) B1010.good join1003

noncomputable def parent1005 : Box := ⟨7929856,7938048,34004992,34013184,229376,253952⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨7929856,7938048,33996800,34013184,229376,253952⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨7938048,7942144,33996800,34004992,241664,253952⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨7938048,7946240,33996800,34004992,241664,253952⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1017.box) (by decide +kernel) join1007 B1017.good

noncomputable def parent1009 : Box := ⟨7938048,7946240,33996800,34004992,229376,253952⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨7938048,7946240,34004992,34013184,229376,253952⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨7938048,7946240,33996800,34013184,229376,253952⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨7929856,7946240,33996800,34013184,229376,253952⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1011) (by decide +kernel) join1006 join1011

noncomputable def parent1013 : Box := ⟨7938048,7946240,33996800,34004992,253952,266240⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨7938048,7946240,33996800,34004992,253952,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨7938048,7946240,33996800,34013184,253952,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨7929856,7946240,33996800,34013184,253952,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨7929856,7946240,33996800,34013184,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨7929856,7946240,33980416,34013184,229376,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1017) (by decide +kernel) join1000 join1017

noncomputable def parent1019 : Box := ⟨7946240,7962624,33996800,34013184,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨7946240,7954432,33996800,34013184,253952,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨7946240,7962624,33996800,34013184,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1030.box) (by decide +kernel) join1020 B1030.good

noncomputable def parent1022 : Box := ⟨7946240,7962624,33996800,34013184,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨7946240,7962624,33980416,34013184,229376,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1022) (by decide +kernel) B1025.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J15

