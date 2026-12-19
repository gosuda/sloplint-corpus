import SqPack.Draft.R19Flat_55_45_1_G40

import SqPack.Draft.R19Flat_55_45_1_G41

import SqPack.Draft.R19Flat_55_45_1_G42

import SqPack.Draft.R19Flat_55_45_1_J10

import SqPack.Draft.R19Flat_55_45_1_J12

import SqPack.Draft.R19Flat_55_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J15

noncomputable def parent960 : Box := ⟨28868608,28901376,23691264,23724032,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B962.box) (right := J14.parent959) (by decide +kernel) B962.good J14.join959

noncomputable def parent961 : Box := ⟨28868608,28901376,23691264,23724032,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent960) (by decide +kernel) J14.join956 join960

noncomputable def parent962 : Box := ⟨28868608,28901376,23658496,23724032,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent961) (by decide +kernel) J14.join953 join961

noncomputable def parent963 : Box := ⟨28835840,28901376,23658496,23724032,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J12.parent796) (right := parent962) (by decide +kernel) J12.join796 join962

noncomputable def parent964 : Box := ⟨28835840,28901376,23658496,23724032,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J12.parent777) (right := parent963) (by decide +kernel) J12.join777 join963

noncomputable def parent965 : Box := ⟨28835840,28901376,23592960,23724032,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J10.parent651) (right := parent964) (by decide +kernel) J10.join651 join964

noncomputable def parent966 : Box := ⟨28917760,28934144,23592960,23625728,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent967 : Box := ⟨28901376,28934144,23592960,23625728,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent966) (by decide +kernel) B967.good join966

noncomputable def parent968 : Box := ⟨28901376,28934144,23592960,23625728,180224,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent969 : Box := ⟨28901376,28934144,23592960,23625728,131072,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨28901376,28909568,23625728,23642112,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent971 : Box := ⟨28909568,28917760,23625728,23642112,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent972 : Box := ⟨28901376,28917760,23625728,23642112,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨28901376,28917760,23625728,23642112,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B976.box) (by decide +kernel) join972 B976.good

noncomputable def parent974 : Box := ⟨28901376,28917760,23625728,23658496,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B977.box) (by decide +kernel) join973 B977.good

noncomputable def parent975 : Box := ⟨28925952,28934144,23625728,23642112,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent976 : Box := ⟨28917760,28934144,23625728,23642112,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B978.box) (right := parent975) (by decide +kernel) B978.good join975

noncomputable def parent977 : Box := ⟨28917760,28934144,23625728,23642112,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B981.box) (by decide +kernel) join976 B981.good

noncomputable def parent978 : Box := ⟨28917760,28934144,23625728,23658496,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B982.box) (by decide +kernel) join977 B982.good

noncomputable def parent979 : Box := ⟨28901376,28934144,23625728,23658496,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent974) (right := parent978) (by decide +kernel) join974 join978

noncomputable def parent980 : Box := ⟨28901376,28909568,23650304,23658496,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨28901376,28909568,23642112,23658496,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨28901376,28917760,23642112,23658496,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨28901376,28917760,23642112,23658496,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨28901376,28917760,23625728,23658496,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent983) (by decide +kernel) B983.good join983

noncomputable def parent985 : Box := ⟨28917760,28934144,23625728,23658496,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨28901376,28934144,23625728,23658496,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨28901376,28934144,23625728,23658496,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent979) (right := parent986) (by decide +kernel) join979 join986

noncomputable def parent988 : Box := ⟨28901376,28934144,23592960,23658496,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent987) (by decide +kernel) join969 join987

noncomputable def parent989 : Box := ⟨28934144,28950528,23592960,23625728,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent990 : Box := ⟨28950528,28966912,23609344,23625728,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent991 : Box := ⟨28950528,28966912,23592960,23625728,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨28934144,28966912,23592960,23625728,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨28934144,28966912,23592960,23625728,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B996.box) (by decide +kernel) join992 B996.good

noncomputable def parent994 : Box := ⟨28934144,28942336,23625728,23642112,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent995 : Box := ⟨28942336,28950528,23625728,23642112,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent996 : Box := ⟨28934144,28950528,23625728,23642112,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨28934144,28950528,23625728,23642112,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1001.box) (by decide +kernel) join996 B1001.good

noncomputable def parent998 : Box := ⟨28934144,28950528,23625728,23658496,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1002.box) (by decide +kernel) join997 B1002.good

noncomputable def parent999 : Box := ⟨28950528,28958720,23625728,23642112,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1000 : Box := ⟨28958720,28966912,23625728,23642112,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨28950528,28966912,23625728,23642112,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨28950528,28966912,23625728,23642112,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨28950528,28966912,23625728,23642112,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨28950528,28966912,23625728,23658496,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1009.box) (by decide +kernel) join1003 B1009.good

noncomputable def parent1005 : Box := ⟨28934144,28966912,23625728,23658496,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1004) (by decide +kernel) join998 join1004

noncomputable def parent1006 : Box := ⟨28934144,28950528,23625728,23658496,180224,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨28950528,28966912,23625728,23658496,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨28934144,28966912,23625728,23658496,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨28934144,28966912,23625728,23658496,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨28934144,28966912,23592960,23658496,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent1009) (by decide +kernel) join993 join1009

noncomputable def parent1011 : Box := ⟨28901376,28966912,23592960,23658496,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent988) (right := parent1010) (by decide +kernel) join988 join1010

noncomputable def parent1012 : Box := ⟨28901376,28917760,23592960,23609344,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1013 : Box := ⟨28901376,28917760,23609344,23625728,229376,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨28901376,28917760,23592960,23625728,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨28901376,28934144,23592960,23625728,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1014) (right := B1018.box) (by decide +kernel) join1014 B1018.good

noncomputable def parent1016 : Box := ⟨28901376,28934144,23592960,23625728,278528,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1017 : Box := ⟨28901376,28934144,23592960,23625728,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨28901376,28917760,23625728,23642112,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1019 : Box := ⟨28901376,28917760,23625728,23642112,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1023.box) (by decide +kernel) join1018 B1023.good

noncomputable def parent1020 : Box := ⟨28901376,28909568,23650304,23658496,229376,241664⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨28901376,28909568,23650304,23658496,229376,253952⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨28901376,28909568,23642112,23658496,229376,253952⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1021) (by decide +kernel) B1024.good join1021

noncomputable def parent1023 : Box := ⟨28901376,28917760,23642112,23658496,229376,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1028.box) (by decide +kernel) join1022 B1028.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J15

