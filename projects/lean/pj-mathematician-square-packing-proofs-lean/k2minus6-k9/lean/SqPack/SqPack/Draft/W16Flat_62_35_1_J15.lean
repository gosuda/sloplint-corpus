import SqPack.Draft.W16Flat_62_35_1_G40

import SqPack.Draft.W16Flat_62_35_1_G41

import SqPack.Draft.W16Flat_62_35_1_G42

import SqPack.Draft.W16Flat_62_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J15

noncomputable def parent960 : Box := ⟨32923648,32931840,18399232,18415616,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨32915456,32931840,18399232,18415616,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨32923648,32931840,18399232,18415616,204800,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨32915456,32931840,18399232,18415616,204800,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨32915456,32931840,18399232,18415616,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨32915456,32931840,18382848,18415616,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent964) (by decide +kernel) J14.join958 join964

noncomputable def parent966 : Box := ⟨32899072,32931840,18382848,18415616,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent965) (by decide +kernel) J14.join957 join965

noncomputable def parent967 : Box := ⟨32899072,32931840,18382848,18415616,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent966) (by decide +kernel) J14.join951 join966

noncomputable def parent968 : Box := ⟨32899072,32931840,18350080,18415616,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent919) (right := parent967) (by decide +kernel) J14.join919 join967

noncomputable def parent969 : Box := ⟨32931840,32964608,18350080,18382848,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent970 : Box := ⟨32931840,32964608,18350080,18382848,131072,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B974.box) (by decide +kernel) join969 B974.good

noncomputable def parent971 : Box := ⟨32931840,32940032,18382848,18391040,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨32931840,32940032,18382848,18391040,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B977.box) (by decide +kernel) join971 B977.good

noncomputable def parent973 : Box := ⟨32931840,32940032,18391040,18399232,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨32931840,32940032,18391040,18399232,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨32931840,32940032,18382848,18399232,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨32940032,32948224,18382848,18391040,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨32940032,32948224,18382848,18391040,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨32940032,32948224,18391040,18399232,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨32940032,32948224,18391040,18399232,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨32940032,32948224,18382848,18399232,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent979) (by decide +kernel) join977 join979

noncomputable def parent981 : Box := ⟨32931840,32948224,18382848,18399232,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent975) (right := parent980) (by decide +kernel) join975 join980

noncomputable def parent982 : Box := ⟨32931840,32948224,18382848,18399232,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨32931840,32948224,18382848,18399232,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨32931840,32940032,18399232,18407424,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨32931840,32940032,18399232,18415616,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨32940032,32948224,18399232,18407424,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨32940032,32948224,18399232,18415616,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B995.box) (by decide +kernel) join986 B995.good

noncomputable def parent988 : Box := ⟨32931840,32948224,18399232,18415616,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨32931840,32948224,18399232,18415616,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent988) (by decide +kernel) B989.good join988

noncomputable def parent990 : Box := ⟨32931840,32948224,18382848,18415616,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent989) (by decide +kernel) join983 join989

noncomputable def parent991 : Box := ⟨32948224,32956416,18382848,18391040,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨32948224,32956416,18382848,18391040,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨32948224,32956416,18391040,18399232,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨32948224,32956416,18391040,18399232,143360,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨32948224,32956416,18391040,18399232,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨32948224,32956416,18382848,18399232,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨32960512,32964608,18382848,18391040,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨32956416,32964608,18382848,18391040,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent997) (by decide +kernel) B1003.good join997

noncomputable def parent999 : Box := ⟨32956416,32964608,18382848,18391040,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨32956416,32964608,18391040,18399232,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨32956416,32964608,18391040,18399232,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨32956416,32964608,18391040,18399232,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨32956416,32964608,18382848,18399232,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨32948224,32964608,18382848,18399232,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1003) (by decide +kernel) join996 join1003

noncomputable def parent1005 : Box := ⟨32948224,32956416,18382848,18399232,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨32956416,32964608,18391040,18399232,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨32956416,32964608,18382848,18399232,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1006) (by decide +kernel) B1013.good join1006

noncomputable def parent1008 : Box := ⟨32948224,32964608,18382848,18399232,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨32948224,32964608,18382848,18399232,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1008) (by decide +kernel) join1004 join1008

noncomputable def parent1010 : Box := ⟨32948224,32956416,18399232,18407424,167936,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨32948224,32956416,18399232,18407424,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1010) (by decide +kernel) B1017.good join1010

noncomputable def parent1012 : Box := ⟨32948224,32956416,18399232,18415616,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨32956416,32964608,18399232,18407424,167936,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨32956416,32964608,18399232,18407424,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1013) (by decide +kernel) B1021.good join1013

noncomputable def parent1015 : Box := ⟨32956416,32964608,18399232,18415616,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨32948224,32964608,18399232,18415616,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨32948224,32964608,18399232,18415616,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1016) (by decide +kernel) B1016.good join1016

noncomputable def parent1018 : Box := ⟨32948224,32964608,18382848,18415616,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1017) (by decide +kernel) join1009 join1017

noncomputable def parent1019 : Box := ⟨32931840,32964608,18382848,18415616,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent990) (right := parent1018) (by decide +kernel) join990 join1018

noncomputable def parent1020 : Box := ⟨32931840,32940032,18399232,18415616,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨32940032,32948224,18399232,18415616,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨32931840,32948224,18399232,18415616,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨32931840,32948224,18399232,18415616,204800,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J15

