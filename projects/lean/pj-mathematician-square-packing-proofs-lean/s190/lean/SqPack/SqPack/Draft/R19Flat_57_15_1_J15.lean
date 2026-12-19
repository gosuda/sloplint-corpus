import SqPack.Draft.R19Flat_57_15_1_G40

import SqPack.Draft.R19Flat_57_15_1_G41

import SqPack.Draft.R19Flat_57_15_1_G42

import SqPack.Draft.R19Flat_57_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J15

noncomputable def parent960 : Box := ⟨30146560,30179328,7929856,7995392,425984,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B963.box) (right := J14.parent959) (by decide +kernel) B963.good J14.join959

noncomputable def parent961 : Box := ⟨30179328,30212096,7962624,7995392,425984,475136⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨30179328,30212096,7962624,7995392,425984,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨30179328,30212096,7929856,7995392,425984,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent962) (by decide +kernel) B966.good join962

noncomputable def parent964 : Box := ⟨30146560,30212096,7929856,7995392,425984,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨30146560,30212096,7929856,7995392,327680,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent964) (by decide +kernel) J14.join958 join964

noncomputable def parent966 : Box := ⟨30146560,30212096,7864320,7995392,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent943) (right := parent965) (by decide +kernel) J14.join943 join965

noncomputable def parent967 : Box := ⟨30212096,30244864,7864320,7929856,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent968 : Box := ⟨30244864,30277632,7897088,7929856,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨30244864,30277632,7864320,7929856,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent968) (by decide +kernel) B972.good join968

noncomputable def parent970 : Box := ⟨30212096,30277632,7864320,7929856,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨30261248,30277632,7897088,7929856,425984,475136⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨30244864,30277632,7897088,7929856,425984,475136⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent971) (by decide +kernel) B977.good join971

noncomputable def parent973 : Box := ⟨30244864,30277632,7897088,7929856,475136,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨30244864,30277632,7897088,7929856,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨30244864,30277632,7864320,7929856,425984,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent974) (by decide +kernel) B976.good join974

noncomputable def parent976 : Box := ⟨30212096,30277632,7864320,7929856,425984,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent975) (by decide +kernel) B975.good join975

noncomputable def parent977 : Box := ⟨30212096,30277632,7864320,7929856,327680,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent970) (right := parent976) (by decide +kernel) join970 join976

noncomputable def parent978 : Box := ⟨30212096,30244864,7929856,7962624,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨30212096,30244864,7929856,7962624,376832,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨30212096,30244864,7929856,7962624,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨30212096,30244864,7962624,7995392,327680,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨30212096,30228480,7962624,7995392,376832,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨30212096,30244864,7962624,7995392,376832,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B990.box) (by decide +kernel) join982 B990.good

noncomputable def parent984 : Box := ⟨30212096,30244864,7962624,7995392,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨30212096,30244864,7929856,7995392,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent984) (by decide +kernel) join980 join984

noncomputable def parent986 : Box := ⟨30244864,30277632,7929856,7962624,327680,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨30261248,30277632,7929856,7962624,376832,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨30244864,30277632,7929856,7962624,376832,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent987) (by decide +kernel) B993.good join987

noncomputable def parent989 : Box := ⟨30244864,30277632,7929856,7962624,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨30244864,30277632,7962624,7995392,327680,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨30244864,30261248,7962624,7995392,376832,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨30261248,30277632,7962624,7995392,376832,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨30244864,30277632,7962624,7995392,376832,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨30244864,30277632,7962624,7995392,327680,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨30244864,30277632,7929856,7995392,327680,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent994) (by decide +kernel) join989 join994

noncomputable def parent996 : Box := ⟨30212096,30277632,7929856,7995392,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent985) (right := parent995) (by decide +kernel) join985 join995

noncomputable def parent997 : Box := ⟨30212096,30244864,7929856,7962624,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨30212096,30244864,7962624,7995392,425984,475136⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨30212096,30244864,7962624,7995392,475136,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨30212096,30244864,7962624,7995392,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨30212096,30244864,7929856,7995392,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨30261248,30277632,7929856,7946240,425984,475136⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨30261248,30277632,7929856,7962624,425984,475136⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨30244864,30277632,7929856,7962624,425984,475136⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1003) (by decide +kernel) B1008.good join1003

noncomputable def parent1005 : Box := ⟨30244864,30261248,7929856,7962624,475136,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨30244864,30277632,7929856,7962624,475136,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1014.box) (by decide +kernel) join1005 B1014.good

noncomputable def parent1007 : Box := ⟨30244864,30277632,7929856,7962624,425984,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨30261248,30277632,7962624,7979008,425984,475136⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨30261248,30277632,7962624,7995392,425984,475136⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1018.box) (by decide +kernel) join1008 B1018.good

noncomputable def parent1010 : Box := ⟨30244864,30277632,7962624,7995392,425984,475136⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1009) (by decide +kernel) B1015.good join1009

noncomputable def parent1011 : Box := ⟨30244864,30277632,7962624,7995392,475136,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨30244864,30277632,7962624,7995392,425984,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨30244864,30277632,7929856,7995392,425984,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨30212096,30277632,7929856,7995392,425984,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1013) (by decide +kernel) join1001 join1013

noncomputable def parent1015 : Box := ⟨30212096,30277632,7929856,7995392,327680,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1014) (by decide +kernel) join996 join1014

noncomputable def parent1016 : Box := ⟨30212096,30277632,7864320,7995392,327680,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent1015) (by decide +kernel) join977 join1015

noncomputable def parent1017 : Box := ⟨30146560,30277632,7864320,7995392,327680,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent966) (right := parent1016) (by decide +kernel) join966 join1016

noncomputable def parent1018 : Box := ⟨30146560,30277632,7864320,7995392,131072,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := J14.parent938) (right := parent1017) (by decide +kernel) J14.join938 join1017

noncomputable def parent1019 : Box := ⟨30146560,30212096,7995392,8060928,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨30146560,30212096,7995392,8060928,327680,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1019) (by decide +kernel) B1022.good join1019

noncomputable def parent1021 : Box := ⟨30146560,30212096,7995392,8126464,327680,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1025.box) (by decide +kernel) join1020 B1025.good

noncomputable def parent1022 : Box := ⟨30212096,30244864,7995392,8028160,425984,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨30212096,30244864,7995392,8060928,425984,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1029.box) (by decide +kernel) join1022 B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J15

