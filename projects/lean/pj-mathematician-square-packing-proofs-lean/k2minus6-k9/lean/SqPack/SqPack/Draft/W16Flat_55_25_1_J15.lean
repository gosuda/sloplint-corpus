import SqPack.Draft.W16Flat_55_25_1_G40

import SqPack.Draft.W16Flat_55_25_1_G41

import SqPack.Draft.W16Flat_55_25_1_G42

import SqPack.Draft.W16Flat_55_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J15

noncomputable def parent960 : Box := ⟨29081600,29097984,13139968,13156352,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨29081600,29097984,13139968,13156352,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨29081600,29097984,13156352,13172736,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨29081600,29097984,13156352,13172736,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B971.box) (by decide +kernel) join962 B971.good

noncomputable def parent964 : Box := ⟨29081600,29097984,13139968,13172736,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨29065216,29097984,13139968,13172736,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent964) (by decide +kernel) J14.join959 join964

noncomputable def parent966 : Box := ⟨29065216,29097984,13139968,13172736,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent965) (by decide +kernel) J14.join956 join965

noncomputable def parent967 : Box := ⟨29065216,29097984,13107200,13172736,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent943) (right := parent966) (by decide +kernel) J14.join943 join966

noncomputable def parent968 : Box := ⟨29032448,29097984,13107200,13172736,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J14.parent932) (right := parent967) (by decide +kernel) J14.join932 join967

noncomputable def parent969 : Box := ⟨29032448,29065216,13139968,13172736,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨29032448,29065216,13139968,13172736,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨29032448,29065216,13139968,13172736,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨29032448,29065216,13107200,13172736,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent971) (by decide +kernel) B972.good join971

noncomputable def parent973 : Box := ⟨29081600,29097984,13139968,13172736,229376,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨29065216,29097984,13139968,13172736,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B978.box) (right := parent973) (by decide +kernel) B978.good join973

noncomputable def parent975 : Box := ⟨29065216,29097984,13139968,13172736,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨29065216,29097984,13139968,13172736,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨29065216,29097984,13107200,13172736,229376,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent976) (by decide +kernel) B977.good join976

noncomputable def parent978 : Box := ⟨29032448,29097984,13107200,13172736,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent972) (right := parent977) (by decide +kernel) join972 join977

noncomputable def parent979 : Box := ⟨29032448,29097984,13107200,13172736,131072,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent968) (right := parent978) (by decide +kernel) join968 join978

noncomputable def parent980 : Box := ⟨29032448,29097984,13172736,13238272,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent981 : Box := ⟨29032448,29048832,13172736,13205504,278528,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨29048832,29065216,13172736,13205504,278528,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨29032448,29065216,13172736,13205504,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨29032448,29065216,13172736,13205504,229376,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent983) (by decide +kernel) B985.good join983

noncomputable def parent985 : Box := ⟨29032448,29065216,13172736,13238272,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B990.box) (by decide +kernel) join984 B990.good

noncomputable def parent986 : Box := ⟨29065216,29081600,13172736,13205504,278528,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨29081600,29097984,13172736,13205504,278528,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨29065216,29097984,13172736,13205504,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨29065216,29097984,13172736,13205504,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent988) (by decide +kernel) B991.good join988

noncomputable def parent990 : Box := ⟨29065216,29097984,13172736,13238272,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨29032448,29097984,13172736,13238272,229376,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent985) (right := parent990) (by decide +kernel) join985 join990

noncomputable def parent992 : Box := ⟨29032448,29097984,13172736,13238272,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent980) (right := parent991) (by decide +kernel) join980 join991

noncomputable def parent993 : Box := ⟨29032448,29097984,13107200,13238272,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent992) (by decide +kernel) join979 join992

noncomputable def parent994 : Box := ⟨28966912,29097984,13107200,13238272,131072,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := J14.parent899) (right := parent993) (by decide +kernel) J14.join899 join993

noncomputable def parent995 : Box := ⟨28966912,29032448,13107200,13172736,327680,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent996 : Box := ⟨28966912,28999680,13139968,13172736,425984,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨28966912,28999680,13107200,13172736,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent996) (by decide +kernel) B999.good join996

noncomputable def parent998 : Box := ⟨28966912,29032448,13107200,13172736,425984,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent997) (right := B1002.box) (by decide +kernel) join997 B1002.good

noncomputable def parent999 : Box := ⟨28966912,29032448,13107200,13172736,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨28966912,28999680,13172736,13205504,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1001 : Box := ⟨28966912,28999680,13205504,13238272,327680,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1002 : Box := ⟨28966912,28999680,13172736,13238272,327680,425984⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨28999680,29032448,13172736,13205504,327680,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1004 : Box := ⟨28999680,29032448,13172736,13205504,327680,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1009.box) (by decide +kernel) join1003 B1009.good

noncomputable def parent1005 : Box := ⟨28999680,29032448,13205504,13238272,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1006 : Box := ⟨28999680,29032448,13172736,13238272,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨28966912,29032448,13172736,13238272,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨28966912,28983296,13172736,13205504,425984,475136⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨28966912,28999680,13172736,13205504,425984,475136⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1014.box) (by decide +kernel) join1008 B1014.good

noncomputable def parent1010 : Box := ⟨28966912,28983296,13172736,13205504,475136,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨28966912,28999680,13172736,13205504,475136,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1017.box) (by decide +kernel) join1010 B1017.good

noncomputable def parent1012 : Box := ⟨28966912,28999680,13172736,13205504,425984,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨28966912,28983296,13205504,13238272,425984,475136⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨28966912,28999680,13205504,13238272,425984,475136⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨28966912,28999680,13205504,13238272,475136,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨28966912,28999680,13205504,13238272,425984,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨28966912,28999680,13172736,13238272,425984,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨28966912,29032448,13172736,13238272,425984,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1023.box) (by decide +kernel) join1017 B1023.good

noncomputable def parent1019 : Box := ⟨28966912,29032448,13172736,13238272,327680,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1018) (by decide +kernel) join1007 join1018

noncomputable def parent1020 : Box := ⟨28966912,29032448,13107200,13238272,327680,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1019) (by decide +kernel) join999 join1019

noncomputable def parent1021 : Box := ⟨29065216,29097984,13139968,13172736,327680,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨29065216,29097984,13107200,13172736,327680,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1021) (by decide +kernel) B1025.good join1021

noncomputable def parent1023 : Box := ⟨29032448,29097984,13107200,13172736,327680,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1022) (by decide +kernel) B1024.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J15

