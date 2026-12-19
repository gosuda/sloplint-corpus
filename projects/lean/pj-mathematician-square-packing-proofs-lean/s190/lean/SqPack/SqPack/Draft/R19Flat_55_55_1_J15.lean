import SqPack.Draft.R19Flat_55_55_1_G40

import SqPack.Draft.R19Flat_55_55_1_G41

import SqPack.Draft.R19Flat_55_55_1_G42

import SqPack.Draft.R19Flat_55_55_1_J10

import SqPack.Draft.R19Flat_55_55_1_J13

import SqPack.Draft.R19Flat_55_55_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J15

noncomputable def parent960 : Box := ⟨28942336,28950528,28884992,28893184,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨28942336,28950528,28884992,28901376,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨28934144,28950528,28884992,28901376,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨28934144,28942336,28884992,28893184,204800,217088⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨28934144,28942336,28884992,28893184,204800,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B971.box) (by decide +kernel) join963 B971.good

noncomputable def parent965 : Box := ⟨28934144,28942336,28893184,28901376,204800,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨28934144,28942336,28884992,28901376,204800,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨28942336,28950528,28884992,28893184,204800,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨28942336,28950528,28893184,28901376,204800,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨28942336,28950528,28884992,28901376,204800,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨28934144,28950528,28884992,28901376,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨28934144,28950528,28884992,28901376,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent962) (right := parent970) (by decide +kernel) join962 join970

noncomputable def parent972 : Box := ⟨28934144,28950528,28868608,28901376,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent971) (by decide +kernel) J14.join957 join971

noncomputable def parent973 : Box := ⟨28950528,28958720,28868608,28876800,180224,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨28950528,28958720,28876800,28884992,180224,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨28950528,28958720,28868608,28884992,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨28958720,28966912,28868608,28876800,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨28958720,28966912,28876800,28884992,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨28958720,28966912,28868608,28884992,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨28950528,28966912,28868608,28884992,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨28950528,28958720,28868608,28876800,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨28950528,28958720,28876800,28884992,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨28950528,28958720,28868608,28884992,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨28958720,28966912,28868608,28876800,204800,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨28958720,28966912,28876800,28884992,204800,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨28958720,28966912,28868608,28884992,204800,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨28950528,28966912,28868608,28884992,204800,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨28950528,28966912,28868608,28884992,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent979) (right := parent986) (by decide +kernel) join979 join986

noncomputable def parent988 : Box := ⟨28950528,28958720,28884992,28893184,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨28950528,28958720,28884992,28901376,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨28958720,28966912,28884992,28893184,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨28958720,28966912,28884992,28901376,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B999.box) (by decide +kernel) join990 B999.good

noncomputable def parent992 : Box := ⟨28950528,28966912,28884992,28901376,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨28950528,28958720,28884992,28893184,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨28950528,28958720,28893184,28901376,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨28950528,28958720,28884992,28901376,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨28958720,28966912,28884992,28893184,204800,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨28958720,28966912,28893184,28901376,204800,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨28958720,28966912,28884992,28901376,204800,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨28950528,28966912,28884992,28901376,204800,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨28950528,28966912,28884992,28901376,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent992) (right := parent999) (by decide +kernel) join992 join999

noncomputable def parent1001 : Box := ⟨28950528,28966912,28868608,28901376,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent1000) (by decide +kernel) join987 join1000

noncomputable def parent1002 : Box := ⟨28934144,28966912,28868608,28901376,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent972) (right := parent1001) (by decide +kernel) join972 join1001

noncomputable def parent1003 : Box := ⟨28934144,28966912,28868608,28901376,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := J14.parent936) (right := parent1002) (by decide +kernel) J14.join936 join1002

noncomputable def parent1004 : Box := ⟨28934144,28966912,28835840,28901376,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := J13.parent832) (right := parent1003) (by decide +kernel) J13.join832 join1003

noncomputable def parent1005 : Box := ⟨28901376,28966912,28835840,28901376,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := J10.parent666) (right := parent1004) (by decide +kernel) J10.join666 join1004

noncomputable def parent1006 : Box := ⟨28901376,28917760,28852224,28868608,229376,253952⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1007 : Box := ⟨28901376,28917760,28852224,28868608,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1011.box) (by decide +kernel) join1006 B1011.good

noncomputable def parent1008 : Box := ⟨28901376,28917760,28835840,28868608,229376,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1007) (by decide +kernel) B1008.good join1007

noncomputable def parent1009 : Box := ⟨28917760,28934144,28852224,28868608,229376,253952⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨28917760,28934144,28852224,28868608,229376,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1015.box) (by decide +kernel) join1009 B1015.good

noncomputable def parent1011 : Box := ⟨28917760,28934144,28835840,28868608,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1010) (by decide +kernel) B1012.good join1010

noncomputable def parent1012 : Box := ⟨28901376,28934144,28835840,28868608,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨28901376,28934144,28835840,28868608,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1016.box) (by decide +kernel) join1012 B1016.good

noncomputable def parent1014 : Box := ⟨28901376,28909568,28876800,28884992,229376,253952⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨28901376,28909568,28868608,28884992,229376,253952⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1014) (by decide +kernel) B1017.good join1014

noncomputable def parent1016 : Box := ⟨28909568,28917760,28868608,28876800,229376,253952⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1017 : Box := ⟨28909568,28917760,28876800,28884992,229376,253952⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨28909568,28917760,28868608,28884992,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨28901376,28917760,28868608,28884992,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨28909568,28917760,28868608,28876800,253952,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨28909568,28917760,28868608,28884992,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨28901376,28917760,28868608,28884992,253952,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1021) (by decide +kernel) B1024.good join1021

noncomputable def parent1023 : Box := ⟨28901376,28917760,28868608,28884992,229376,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J15

