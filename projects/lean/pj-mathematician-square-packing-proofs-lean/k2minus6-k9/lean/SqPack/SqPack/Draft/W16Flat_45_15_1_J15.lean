import SqPack.Draft.W16Flat_45_15_1_G40

import SqPack.Draft.W16Flat_45_15_1_G41

import SqPack.Draft.W16Flat_45_15_1_G42

import SqPack.Draft.W16Flat_45_15_1_J13

import SqPack.Draft.W16Flat_45_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J15

noncomputable def parent960 : Box := ⟨23625728,23633920,8028160,8036352,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨23625728,23633920,8036352,8044544,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨23625728,23633920,8036352,8044544,143360,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨23625728,23633920,8036352,8044544,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨23625728,23633920,8028160,8044544,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨23633920,23642112,8036352,8044544,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨23633920,23642112,8028160,8044544,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent965) (by decide +kernel) B969.good join965

noncomputable def parent967 : Box := ⟨23625728,23642112,8028160,8044544,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨23633920,23642112,8028160,8036352,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨23633920,23642112,8028160,8044544,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨23625728,23642112,8028160,8044544,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent969) (by decide +kernel) B972.good join969

noncomputable def parent971 : Box := ⟨23625728,23642112,8028160,8044544,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨23625728,23633920,8044544,8052736,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨23625728,23633920,8044544,8052736,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨23625728,23633920,8044544,8052736,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨23625728,23633920,8052736,8060928,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨23625728,23633920,8052736,8060928,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B982.box) (by decide +kernel) join975 B982.good

noncomputable def parent977 : Box := ⟨23625728,23633920,8044544,8060928,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨23633920,23642112,8044544,8060928,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨23625728,23642112,8044544,8060928,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨23633920,23642112,8052736,8060928,155648,167936⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨23633920,23642112,8052736,8060928,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B989.box) (by decide +kernel) join980 B989.good

noncomputable def parent982 : Box := ⟨23633920,23642112,8044544,8060928,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent981) (by decide +kernel) B986.good join981

noncomputable def parent983 : Box := ⟨23625728,23642112,8044544,8060928,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent982) (by decide +kernel) B985.good join982

noncomputable def parent984 : Box := ⟨23625728,23642112,8044544,8060928,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨23625728,23642112,8028160,8060928,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent984) (by decide +kernel) join971 join984

noncomputable def parent986 : Box := ⟨23642112,23658496,8028160,8060928,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent987 : Box := ⟨23625728,23658496,8028160,8060928,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨23625728,23642112,8028160,8044544,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent989 : Box := ⟨23625728,23642112,8028160,8044544,204800,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨23625728,23642112,8028160,8044544,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨23625728,23642112,8044544,8060928,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨23625728,23642112,8044544,8060928,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨23625728,23642112,8028160,8060928,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨23642112,23658496,8028160,8044544,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨23642112,23658496,8028160,8044544,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨23642112,23658496,8028160,8044544,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨23642112,23658496,8044544,8060928,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨23642112,23658496,8044544,8060928,204800,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨23642112,23658496,8044544,8060928,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨23642112,23658496,8028160,8060928,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨23625728,23658496,8028160,8060928,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent993) (right := parent1000) (by decide +kernel) join993 join1000

noncomputable def parent1002 : Box := ⟨23625728,23658496,8028160,8060928,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent987) (right := parent1001) (by decide +kernel) join987 join1001

noncomputable def parent1003 : Box := ⟨23625728,23658496,7995392,8060928,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent1002) (by decide +kernel) J14.join957 join1002

noncomputable def parent1004 : Box := ⟨23592960,23658496,7995392,8060928,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent1003) (by decide +kernel) J13.join893 join1003

noncomputable def parent1005 : Box := ⟨23592960,23625728,7995392,8060928,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1006 : Box := ⟨23642112,23658496,8011776,8028160,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨23642112,23658496,7995392,8028160,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1006) (by decide +kernel) B1010.good join1006

noncomputable def parent1008 : Box := ⟨23625728,23658496,7995392,8028160,229376,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1007) (by decide +kernel) B1009.good join1007

noncomputable def parent1009 : Box := ⟨23625728,23658496,7995392,8028160,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨23625728,23658496,7995392,8028160,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨23642112,23658496,8028160,8060928,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨23625728,23658496,8028160,8060928,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨23625728,23658496,8028160,8060928,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨23625728,23658496,7995392,8060928,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1013) (by decide +kernel) join1010 join1013

noncomputable def parent1015 : Box := ⟨23592960,23658496,7995392,8060928,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1014) (by decide +kernel) join1005 join1014

noncomputable def parent1016 : Box := ⟨23592960,23658496,7995392,8060928,131072,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1015) (by decide +kernel) join1004 join1015

noncomputable def parent1017 : Box := ⟨23592960,23609344,8060928,8093696,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1018 : Box := ⟨23617536,23625728,8060928,8069120,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1019 : Box := ⟨23617536,23625728,8060928,8069120,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1024.box) (by decide +kernel) join1018 B1024.good

noncomputable def parent1020 : Box := ⟨23617536,23625728,8069120,8077312,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨23617536,23625728,8069120,8077312,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨23617536,23625728,8060928,8077312,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨23609344,23625728,8060928,8077312,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1021.box) (right := parent1022) (by decide +kernel) B1021.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J15

