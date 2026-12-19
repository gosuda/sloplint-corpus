import SqPack.Draft.W16Flat_25_15_1_G40

import SqPack.Draft.W16Flat_25_15_1_G41

import SqPack.Draft.W16Flat_25_15_1_G42

import SqPack.Draft.W16Flat_25_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J15

noncomputable def parent960 : Box := ⟨13205504,13213696,7962624,7970816,327680,352256⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨13205504,13213696,7962624,7979008,327680,352256⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B967.box) (by decide +kernel) join960 B967.good

noncomputable def parent962 : Box := ⟨13205504,13221888,7962624,7979008,327680,352256⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨13205504,13221888,7962624,7979008,327680,376832⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨13205504,13221888,7962624,7995392,327680,376832⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B970.box) (by decide +kernel) join963 B970.good

noncomputable def parent965 : Box := ⟨13205504,13238272,7962624,7995392,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B971.box) (by decide +kernel) join964 B971.good

noncomputable def parent966 : Box := ⟨13205504,13221888,7962624,7995392,376832,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨13221888,13230080,7962624,7979008,376832,401408⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨13221888,13238272,7962624,7979008,376832,401408⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B976.box) (by decide +kernel) join967 B976.good

noncomputable def parent969 : Box := ⟨13221888,13238272,7962624,7979008,401408,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨13221888,13238272,7962624,7979008,376832,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨13221888,13238272,7979008,7995392,401408,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent972 : Box := ⟨13221888,13238272,7979008,7995392,376832,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent971) (by decide +kernel) B979.good join971

noncomputable def parent973 : Box := ⟨13221888,13238272,7962624,7995392,376832,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨13205504,13238272,7962624,7995392,376832,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent966) (right := parent973) (by decide +kernel) join966 join973

noncomputable def parent975 : Box := ⟨13205504,13238272,7962624,7995392,327680,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent965) (right := parent974) (by decide +kernel) join965 join974

noncomputable def parent976 : Box := ⟨13205504,13238272,7929856,7995392,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent975) (by decide +kernel) J14.join958 join975

noncomputable def parent977 : Box := ⟨13172736,13238272,7929856,7995392,327680,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := parent976) (by decide +kernel) J14.join948 join976

noncomputable def parent978 : Box := ⟨13172736,13205504,7962624,7995392,425984,475136⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨13172736,13205504,7962624,7995392,425984,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨13172736,13205504,7929856,7995392,425984,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent979) (by decide +kernel) B982.good join979

noncomputable def parent981 : Box := ⟨13221888,13238272,7962624,7995392,425984,475136⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨13205504,13238272,7962624,7995392,425984,475136⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨13205504,13238272,7962624,7995392,425984,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B990.box) (by decide +kernel) join982 B990.good

noncomputable def parent984 : Box := ⟨13205504,13238272,7929856,7995392,425984,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent983) (by decide +kernel) B986.good join983

noncomputable def parent985 : Box := ⟨13172736,13238272,7929856,7995392,425984,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent980) (right := parent984) (by decide +kernel) join980 join984

noncomputable def parent986 : Box := ⟨13172736,13238272,7929856,7995392,327680,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent977) (right := parent985) (by decide +kernel) join977 join985

noncomputable def parent987 : Box := ⟨13172736,13238272,7864320,7995392,327680,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := J14.parent936) (right := parent986) (by decide +kernel) J14.join936 join986

noncomputable def parent988 : Box := ⟨13107200,13238272,7864320,7995392,327680,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := J14.parent929) (right := parent987) (by decide +kernel) J14.join929 join987

noncomputable def parent989 : Box := ⟨13107200,13238272,7864320,7995392,131072,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := J14.parent913) (right := parent988) (by decide +kernel) J14.join913 join988

noncomputable def parent990 : Box := ⟨13131776,13139968,7995392,8003584,131072,143360⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent991 : Box := ⟨13131776,13139968,7995392,8003584,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B995.box) (by decide +kernel) join990 B995.good

noncomputable def parent992 : Box := ⟨13131776,13139968,8003584,8011776,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent993 : Box := ⟨13131776,13139968,8003584,8011776,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨13131776,13139968,7995392,8011776,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨13123584,13139968,7995392,8011776,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent994) (by decide +kernel) B992.good join994

noncomputable def parent996 : Box := ⟨13123584,13139968,7995392,8011776,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B999.box) (by decide +kernel) join995 B999.good

noncomputable def parent997 : Box := ⟨13131776,13139968,8011776,8019968,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨13131776,13139968,8011776,8019968,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1003.box) (by decide +kernel) join997 B1003.good

noncomputable def parent999 : Box := ⟨13131776,13139968,8019968,8028160,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨13131776,13139968,8019968,8028160,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨13131776,13139968,8011776,8028160,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨13123584,13139968,8011776,8028160,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent1001) (by decide +kernel) B1000.good join1001

noncomputable def parent1003 : Box := ⟨13123584,13139968,8011776,8028160,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1007.box) (by decide +kernel) join1002 B1007.good

noncomputable def parent1004 : Box := ⟨13123584,13139968,7995392,8028160,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1003) (by decide +kernel) join996 join1003

noncomputable def parent1005 : Box := ⟨13107200,13139968,7995392,8028160,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B991.box) (right := parent1004) (by decide +kernel) B991.good join1004

noncomputable def parent1006 : Box := ⟨13107200,13139968,7995392,8028160,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1008.box) (by decide +kernel) join1005 B1008.good

noncomputable def parent1007 : Box := ⟨13131776,13139968,8028160,8036352,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1008 : Box := ⟨13131776,13139968,8028160,8036352,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1013.box) (by decide +kernel) join1007 B1013.good

noncomputable def parent1009 : Box := ⟨13131776,13139968,8036352,8044544,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨13131776,13139968,8036352,8044544,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1016.box) (by decide +kernel) join1009 B1016.good

noncomputable def parent1011 : Box := ⟨13131776,13139968,8028160,8044544,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨13123584,13139968,8028160,8044544,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1010.box) (right := parent1011) (by decide +kernel) B1010.good join1011

noncomputable def parent1013 : Box := ⟨13123584,13139968,8028160,8044544,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1017.box) (by decide +kernel) join1012 B1017.good

noncomputable def parent1014 : Box := ⟨13131776,13139968,8044544,8052736,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨13131776,13139968,8044544,8052736,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨13131776,13139968,8052736,8060928,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨13131776,13139968,8052736,8060928,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨13131776,13139968,8044544,8060928,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨13123584,13139968,8044544,8060928,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1018) (by decide +kernel) B1018.good join1018

noncomputable def parent1020 : Box := ⟨13123584,13139968,8044544,8060928,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨13123584,13139968,8028160,8060928,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1020) (by decide +kernel) join1013 join1020

noncomputable def parent1022 : Box := ⟨13107200,13139968,8028160,8060928,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1021) (by decide +kernel) B1009.good join1021

noncomputable def parent1023 : Box := ⟨13107200,13139968,8028160,8060928,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J15

