import SqPack.Draft.W16Flat_64_15_1_G40

import SqPack.Draft.W16Flat_64_15_1_G41

import SqPack.Draft.W16Flat_64_15_1_G42

import SqPack.Draft.W16Flat_64_15_1_J11

import SqPack.Draft.W16Flat_64_15_1_J14

import SqPack.Draft.W16Flat_64_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J15

noncomputable def parent960 : Box := ⟨33783808,33800192,7946240,7962624,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨33783808,33800192,7929856,7962624,278528,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent960) (by decide +kernel) B966.good join960

noncomputable def parent962 : Box := ⟨33800192,33816576,7946240,7962624,278528,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨33800192,33816576,7929856,7962624,278528,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨33783808,33816576,7929856,7962624,278528,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨33783808,33816576,7929856,7962624,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent964) (by decide +kernel) J14.join959 join964

noncomputable def parent966 : Box := ⟨33783808,33816576,7929856,7995392,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨33751040,33816576,7929856,7995392,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent966) (by decide +kernel) J14.join950 join966

noncomputable def parent968 : Box := ⟨33751040,33816576,7929856,7995392,131072,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent934) (right := parent967) (by decide +kernel) J14.join934 join967

noncomputable def parent969 : Box := ⟨33751040,33816576,7864320,7995392,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent927) (right := parent968) (by decide +kernel) J14.join927 join968

noncomputable def parent970 : Box := ⟨33685504,33816576,7864320,7995392,131072,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := J11.parent738) (right := parent969) (by decide +kernel) J11.join738 join969

noncomputable def parent971 : Box := ⟨33685504,33718272,7962624,7995392,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨33685504,33718272,7962624,7995392,376832,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨33685504,33718272,7962624,7995392,327680,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨33685504,33718272,7929856,7995392,327680,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent973) (by decide +kernel) B974.good join973

noncomputable def parent975 : Box := ⟨33718272,33751040,7962624,7995392,327680,376832⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨33718272,33751040,7962624,7995392,376832,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨33718272,33751040,7962624,7995392,327680,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨33718272,33751040,7929856,7995392,327680,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent977) (by decide +kernel) B979.good join977

noncomputable def parent979 : Box := ⟨33685504,33751040,7929856,7995392,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent974) (right := parent978) (by decide +kernel) join974 join978

noncomputable def parent980 : Box := ⟨33685504,33751040,7929856,7995392,425984,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent981 : Box := ⟨33685504,33751040,7929856,7995392,327680,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨33685504,33751040,7864320,7995392,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent981) (by decide +kernel) B973.good join981

noncomputable def parent983 : Box := ⟨33751040,33783808,7962624,7995392,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨33751040,33783808,7962624,7995392,376832,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨33751040,33783808,7962624,7995392,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨33751040,33783808,7929856,7995392,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent985) (by decide +kernel) B987.good join985

noncomputable def parent987 : Box := ⟨33783808,33816576,7962624,7995392,327680,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨33783808,33816576,7962624,7995392,376832,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨33783808,33816576,7962624,7995392,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33783808,33816576,7929856,7995392,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨33751040,33816576,7929856,7995392,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨33751040,33816576,7929856,7995392,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨33751040,33816576,7929856,7995392,327680,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨33751040,33816576,7864320,7995392,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent993) (by decide +kernel) B986.good join993

noncomputable def parent995 : Box := ⟨33685504,33816576,7864320,7995392,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent982) (right := parent994) (by decide +kernel) join982 join994

noncomputable def parent996 : Box := ⟨33685504,33816576,7864320,7995392,131072,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent970) (right := parent995) (by decide +kernel) join970 join995

noncomputable def parent997 : Box := ⟨33685504,33751040,7995392,8060928,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨33685504,33751040,7995392,8060928,327680,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent997) (by decide +kernel) B1000.good join997

noncomputable def parent999 : Box := ⟨33685504,33751040,7995392,8126464,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1003.box) (by decide +kernel) join998 B1003.good

noncomputable def parent1000 : Box := ⟨33751040,33783808,7995392,8060928,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨33783808,33816576,7995392,8028160,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨33783808,33816576,7995392,8060928,425984,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨33751040,33816576,7995392,8060928,425984,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨33751040,33816576,7995392,8060928,327680,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent1003) (by decide +kernel) B1004.good join1003

noncomputable def parent1005 : Box := ⟨33751040,33816576,7995392,8126464,327680,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1010.box) (by decide +kernel) join1004 B1010.good

noncomputable def parent1006 : Box := ⟨33685504,33816576,7995392,8126464,327680,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1005) (by decide +kernel) join999 join1005

noncomputable def parent1007 : Box := ⟨33685504,33816576,7995392,8126464,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent1006) (by decide +kernel) B999.good join1006

noncomputable def parent1008 : Box := ⟨33685504,33816576,7864320,8126464,131072,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1007) (by decide +kernel) join996 join1007

noncomputable def parent1009 : Box := ⟨33554432,33816576,7864320,8126464,131072,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent1008) (by decide +kernel) J8.join539 join1008

noncomputable def parent1010 : Box := ⟨33554432,33816576,7864320,8388608,131072,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1011.box) (by decide +kernel) join1009 B1011.good

noncomputable def parent1011 : Box := ⟨33816576,33824768,7897088,7905280,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1012 : Box := ⟨33816576,33824768,7897088,7905280,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1015.box) (by decide +kernel) join1011 B1015.good

noncomputable def parent1013 : Box := ⟨33816576,33820672,7905280,7909376,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨33816576,33820672,7905280,7913472,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1018.box) (by decide +kernel) join1013 B1018.good

noncomputable def parent1015 : Box := ⟨33820672,33824768,7905280,7909376,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1016 : Box := ⟨33820672,33824768,7905280,7913472,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1021.box) (by decide +kernel) join1015 B1021.good

noncomputable def parent1017 : Box := ⟨33816576,33824768,7905280,7913472,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨33816576,33824768,7905280,7913472,143360,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1019 : Box := ⟨33816576,33824768,7905280,7913472,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨33816576,33824768,7897088,7913472,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1019) (by decide +kernel) join1012 join1019

noncomputable def parent1021 : Box := ⟨33824768,33832960,7897088,7905280,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1022 : Box := ⟨33824768,33832960,7897088,7905280,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1026.box) (by decide +kernel) join1021 B1026.good

noncomputable def parent1023 : Box := ⟨33824768,33828864,7905280,7909376,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J15

