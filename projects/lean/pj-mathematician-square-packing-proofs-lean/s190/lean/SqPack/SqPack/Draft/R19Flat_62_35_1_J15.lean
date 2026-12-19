import SqPack.Draft.R19Flat_62_35_1_G40

import SqPack.Draft.R19Flat_62_35_1_G41

import SqPack.Draft.R19Flat_62_35_1_G42

import SqPack.Draft.R19Flat_62_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J15

noncomputable def parent960 : Box := ⟨32964608,32972800,18382848,18399232,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨32972800,32980992,18382848,18391040,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨32972800,32980992,18382848,18391040,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨32972800,32980992,18391040,18399232,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨32972800,32980992,18391040,18399232,143360,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨32972800,32980992,18391040,18399232,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨32972800,32980992,18382848,18399232,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨32964608,32980992,18382848,18399232,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent960) (right := parent966) (by decide +kernel) join960 join966

noncomputable def parent968 : Box := ⟨32964608,32972800,18382848,18399232,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨32972800,32980992,18391040,18399232,155648,167936⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨32972800,32980992,18391040,18399232,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B978.box) (by decide +kernel) join969 B978.good

noncomputable def parent971 : Box := ⟨32972800,32980992,18382848,18399232,155648,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent970) (by decide +kernel) B975.good join970

noncomputable def parent972 : Box := ⟨32964608,32980992,18382848,18399232,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨32964608,32980992,18382848,18399232,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent967) (right := parent972) (by decide +kernel) join967 join972

noncomputable def parent974 : Box := ⟨32964608,32972800,18399232,18407424,167936,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨32964608,32972800,18399232,18407424,155648,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent974) (by decide +kernel) B980.good join974

noncomputable def parent976 : Box := ⟨32964608,32972800,18399232,18415616,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨32972800,32980992,18399232,18407424,167936,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨32972800,32980992,18399232,18407424,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨32972800,32980992,18399232,18415616,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨32964608,32980992,18399232,18415616,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨32964608,32980992,18399232,18415616,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent980) (by decide +kernel) B979.good join980

noncomputable def parent982 : Box := ⟨32964608,32980992,18382848,18415616,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent981) (by decide +kernel) join973 join981

noncomputable def parent983 : Box := ⟨32980992,32989184,18382848,18391040,131072,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨32980992,32989184,18382848,18391040,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B990.box) (by decide +kernel) join983 B990.good

noncomputable def parent985 : Box := ⟨32980992,32989184,18391040,18399232,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨32980992,32989184,18391040,18399232,143360,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨32980992,32989184,18391040,18399232,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨32980992,32989184,18382848,18399232,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨32989184,32997376,18382848,18391040,131072,143360⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨32989184,32997376,18382848,18391040,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨32989184,32997376,18391040,18399232,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨32989184,32997376,18382848,18399232,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨32980992,32997376,18382848,18399232,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨32980992,32989184,18382848,18399232,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨32980992,32997376,18382848,18399232,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨32980992,32997376,18382848,18399232,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨32980992,32989184,18399232,18407424,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨32980992,32989184,18399232,18415616,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1006.box) (by decide +kernel) join997 B1006.good

noncomputable def parent999 : Box := ⟨32980992,32997376,18399232,18415616,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1007.box) (by decide +kernel) join998 B1007.good

noncomputable def parent1000 : Box := ⟨32980992,32997376,18399232,18415616,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent999) (by decide +kernel) B1003.good join999

noncomputable def parent1001 : Box := ⟨32980992,32997376,18382848,18415616,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1000) (by decide +kernel) join996 join1000

noncomputable def parent1002 : Box := ⟨32964608,32997376,18382848,18415616,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent982) (right := parent1001) (by decide +kernel) join982 join1001

noncomputable def parent1003 : Box := ⟨32964608,32980992,18382848,18399232,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨32964608,32980992,18382848,18399232,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1010.box) (by decide +kernel) join1003 B1010.good

noncomputable def parent1005 : Box := ⟨32964608,32972800,18407424,18415616,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨32964608,32972800,18399232,18415616,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1005) (by decide +kernel) B1011.good join1005

noncomputable def parent1007 : Box := ⟨32972800,32980992,18399232,18415616,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨32964608,32980992,18399232,18415616,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨32964608,32972800,18399232,18415616,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨32964608,32980992,18399232,18415616,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1009) (right := B1018.box) (by decide +kernel) join1009 B1018.good

noncomputable def parent1011 : Box := ⟨32964608,32980992,18399232,18415616,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨32964608,32980992,18382848,18415616,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1011) (by decide +kernel) join1004 join1011

noncomputable def parent1013 : Box := ⟨32980992,32997376,18399232,18415616,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨32980992,32997376,18382848,18415616,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1013) (by decide +kernel) B1019.good join1013

noncomputable def parent1015 : Box := ⟨32964608,32997376,18382848,18415616,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨32964608,32997376,18382848,18415616,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1015) (by decide +kernel) join1002 join1015

noncomputable def parent1017 : Box := ⟨32964608,32997376,18350080,18415616,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := parent1016) (by decide +kernel) J14.join955 join1016

noncomputable def parent1018 : Box := ⟨33013760,33030144,18350080,18382848,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨32997376,33030144,18350080,18382848,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1018) (by decide +kernel) B1022.good join1018

noncomputable def parent1020 : Box := ⟨32997376,33030144,18350080,18382848,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨33005568,33013760,18382848,18399232,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨32997376,33013760,18382848,18399232,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨32997376,33013760,18382848,18399232,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1029.box) (by decide +kernel) join1022 B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J15

