import SqPack.Draft.R19Flat_65_15_1_G40

import SqPack.Draft.R19Flat_65_15_1_G41

import SqPack.Draft.R19Flat_65_15_1_G42

import SqPack.Draft.R19Flat_65_15_1_J13

import SqPack.Draft.R19Flat_65_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J15

noncomputable def parent960 : Box := ⟨34275328,34340864,7864320,7929856,131072,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B963.box) (by decide +kernel) J14.join959 B963.good

noncomputable def parent961 : Box := ⟨34275328,34340864,7929856,7995392,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent962 : Box := ⟨34275328,34308096,7929856,7962624,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨34275328,34308096,7929856,7962624,278528,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨34275328,34308096,7929856,7962624,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨34275328,34308096,7929856,7995392,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B970.box) (by decide +kernel) join964 B970.good

noncomputable def parent966 : Box := ⟨34308096,34340864,7929856,7962624,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨34308096,34340864,7929856,7962624,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨34308096,34340864,7929856,7962624,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨34308096,34340864,7929856,7995392,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨34275328,34340864,7929856,7995392,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent965) (right := parent969) (by decide +kernel) join965 join969

noncomputable def parent971 : Box := ⟨34275328,34340864,7929856,7995392,131072,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent961) (right := parent970) (by decide +kernel) join961 join970

noncomputable def parent972 : Box := ⟨34275328,34340864,7864320,7995392,131072,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent971) (by decide +kernel) join960 join971

noncomputable def parent973 : Box := ⟨34209792,34340864,7864320,7995392,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent908) (right := parent972) (by decide +kernel) J14.join908 join972

noncomputable def parent974 : Box := ⟨34209792,34242560,7929856,7995392,327680,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent975 : Box := ⟨34242560,34275328,7929856,7995392,327680,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent976 : Box := ⟨34209792,34275328,7929856,7995392,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨34209792,34242560,7962624,7995392,425984,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨34209792,34242560,7929856,7995392,425984,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent977) (by decide +kernel) B981.good join977

noncomputable def parent979 : Box := ⟨34209792,34275328,7929856,7995392,425984,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨34209792,34275328,7929856,7995392,327680,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨34209792,34275328,7864320,7995392,327680,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent980) (by decide +kernel) B976.good join980

noncomputable def parent982 : Box := ⟨34275328,34308096,7929856,7995392,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent983 : Box := ⟨34308096,34340864,7962624,7995392,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨34308096,34340864,7929856,7995392,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent983) (by decide +kernel) B988.good join983

noncomputable def parent985 : Box := ⟨34275328,34340864,7929856,7995392,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨34275328,34340864,7929856,7995392,327680,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B991.box) (by decide +kernel) join985 B991.good

noncomputable def parent987 : Box := ⟨34275328,34340864,7864320,7995392,327680,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent986) (by decide +kernel) B985.good join986

noncomputable def parent988 : Box := ⟨34209792,34340864,7864320,7995392,327680,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent981) (right := parent987) (by decide +kernel) join981 join987

noncomputable def parent989 : Box := ⟨34209792,34340864,7864320,7995392,131072,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent973) (right := parent988) (by decide +kernel) join973 join988

noncomputable def parent990 : Box := ⟨34209792,34242560,7995392,8028160,475136,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨34209792,34242560,7995392,8028160,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent990) (by decide +kernel) B994.good join990

noncomputable def parent992 : Box := ⟨34209792,34242560,7995392,8060928,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨34209792,34275328,7995392,8060928,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨34209792,34275328,7995392,8060928,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent993) (by decide +kernel) B993.good join993

noncomputable def parent995 : Box := ⟨34209792,34275328,7995392,8126464,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B999.box) (by decide +kernel) join994 B999.good

noncomputable def parent996 : Box := ⟨34209792,34340864,7995392,8126464,327680,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1000.box) (by decide +kernel) join995 B1000.good

noncomputable def parent997 : Box := ⟨34209792,34340864,7995392,8126464,131072,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent996) (by decide +kernel) B992.good join996

noncomputable def parent998 : Box := ⟨34209792,34340864,7864320,8126464,131072,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent997) (by decide +kernel) join989 join997

noncomputable def parent999 : Box := ⟨34078720,34340864,7864320,8126464,131072,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := J13.parent850) (right := parent998) (by decide +kernel) J13.join850 join998

noncomputable def parent1000 : Box := ⟨34095104,34111488,8126464,8142848,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent1001 : Box := ⟨34095104,34111488,8126464,8159232,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1004.box) (by decide +kernel) join1000 B1004.good

noncomputable def parent1002 : Box := ⟨34078720,34111488,8126464,8159232,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent1001) (by decide +kernel) B1001.good join1001

noncomputable def parent1003 : Box := ⟨34078720,34111488,8126464,8159232,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1005.box) (by decide +kernel) join1002 B1005.good

noncomputable def parent1004 : Box := ⟨34095104,34111488,8159232,8192000,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1005 : Box := ⟨34078720,34111488,8159232,8192000,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent1004) (by decide +kernel) B1006.good join1004

noncomputable def parent1006 : Box := ⟨34078720,34111488,8159232,8192000,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1009.box) (by decide +kernel) join1005 B1009.good

noncomputable def parent1007 : Box := ⟨34078720,34111488,8126464,8192000,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨34111488,34127872,8126464,8142848,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1009 : Box := ⟨34111488,34127872,8126464,8142848,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1010 : Box := ⟨34111488,34127872,8126464,8142848,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨34111488,34127872,8142848,8159232,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1012 : Box := ⟨34111488,34127872,8142848,8159232,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1016.box) (by decide +kernel) join1011 B1016.good

noncomputable def parent1013 : Box := ⟨34111488,34127872,8126464,8159232,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨34111488,34144256,8126464,8159232,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1017.box) (by decide +kernel) join1013 B1017.good

noncomputable def parent1015 : Box := ⟨34127872,34144256,8126464,8159232,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1016 : Box := ⟨34111488,34144256,8126464,8159232,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1015) (by decide +kernel) B1018.good join1015

noncomputable def parent1017 : Box := ⟨34111488,34144256,8126464,8159232,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨34111488,34127872,8159232,8175616,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1019 : Box := ⟨34111488,34127872,8159232,8175616,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1023.box) (by decide +kernel) join1018 B1023.good

noncomputable def parent1020 : Box := ⟨34111488,34127872,8175616,8192000,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1021 : Box := ⟨34111488,34127872,8159232,8192000,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨34111488,34144256,8159232,8192000,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1026.box) (by decide +kernel) join1021 B1026.good

noncomputable def parent1023 : Box := ⟨34127872,34144256,8159232,8192000,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J15

