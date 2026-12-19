import SqPack.Draft.W16Flat_35_44_1_G40

import SqPack.Draft.W16Flat_35_44_1_G41

import SqPack.Draft.W16Flat_35_44_1_G42

import SqPack.Draft.W16Flat_35_44_1_J11

import SqPack.Draft.W16Flat_35_44_1_J13

import SqPack.Draft.W16Flat_35_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J15

noncomputable def parent960 : Box := ⟨18399232,18407424,23560192,23568384,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B968.box) (by decide +kernel) J14.join959 B968.good

noncomputable def parent961 : Box := ⟨18399232,18407424,23568384,23576576,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨18399232,18407424,23560192,23576576,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨18407424,18415616,23560192,23568384,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨18407424,18415616,23568384,23576576,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨18407424,18415616,23560192,23576576,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨18399232,18415616,23560192,23576576,180224,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨18399232,18407424,23560192,23576576,204800,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨18407424,18415616,23560192,23576576,204800,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨18399232,18415616,23560192,23576576,204800,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨18399232,18415616,23560192,23576576,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨18399232,18415616,23576576,23592960,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨18399232,18415616,23560192,23592960,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨18382848,18415616,23560192,23592960,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent972) (by decide +kernel) J14.join958 join972

noncomputable def parent974 : Box := ⟨18382848,18415616,23560192,23592960,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := parent973) (by decide +kernel) J14.join948 join973

noncomputable def parent975 : Box := ⟨18382848,18415616,23527424,23592960,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent974) (by decide +kernel) J13.join889 join974

noncomputable def parent976 : Box := ⟨18350080,18415616,23527424,23592960,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := J11.parent716) (right := parent975) (by decide +kernel) J11.join716 join975

noncomputable def parent977 : Box := ⟨18350080,18366464,23527424,23543808,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨18350080,18366464,23527424,23543808,253952,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨18350080,18366464,23527424,23543808,229376,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨18350080,18366464,23543808,23560192,229376,253952⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨18350080,18366464,23543808,23560192,229376,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B987.box) (by decide +kernel) join980 B987.good

noncomputable def parent982 : Box := ⟨18350080,18366464,23527424,23560192,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨18374656,18382848,23527424,23543808,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨18366464,18382848,23527424,23543808,229376,253952⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B988.box) (right := parent983) (by decide +kernel) B988.good join983

noncomputable def parent985 : Box := ⟨18366464,18382848,23527424,23543808,253952,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨18366464,18382848,23527424,23543808,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨18366464,18374656,23543808,23560192,229376,253952⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨18374656,18382848,23543808,23560192,229376,253952⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨18366464,18382848,23543808,23560192,229376,253952⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨18366464,18382848,23543808,23560192,253952,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨18366464,18382848,23543808,23560192,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨18366464,18382848,23527424,23560192,229376,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent991) (by decide +kernel) join986 join991

noncomputable def parent993 : Box := ⟨18350080,18382848,23527424,23560192,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent982) (right := parent992) (by decide +kernel) join982 join992

noncomputable def parent994 : Box := ⟨18350080,18366464,23527424,23560192,278528,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨18366464,18382848,23527424,23543808,278528,303104⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨18366464,18382848,23527424,23543808,303104,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨18366464,18382848,23527424,23543808,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨18366464,18382848,23543808,23560192,278528,303104⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨18366464,18382848,23543808,23560192,278528,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1007.box) (by decide +kernel) join998 B1007.good

noncomputable def parent1000 : Box := ⟨18366464,18382848,23527424,23560192,278528,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨18350080,18382848,23527424,23560192,278528,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent994) (right := parent1000) (by decide +kernel) join994 join1000

noncomputable def parent1002 : Box := ⟨18350080,18382848,23527424,23560192,229376,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1001) (by decide +kernel) join993 join1001

noncomputable def parent1003 : Box := ⟨18350080,18366464,23560192,23576576,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨18350080,18366464,23560192,23592960,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1010.box) (by decide +kernel) join1003 B1010.good

noncomputable def parent1005 : Box := ⟨18366464,18382848,23560192,23576576,229376,253952⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨18366464,18382848,23560192,23576576,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨18366464,18382848,23560192,23592960,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1014.box) (by decide +kernel) join1006 B1014.good

noncomputable def parent1008 : Box := ⟨18350080,18382848,23560192,23592960,229376,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1007) (by decide +kernel) join1004 join1007

noncomputable def parent1009 : Box := ⟨18350080,18382848,23560192,23592960,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨18350080,18382848,23527424,23592960,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1009) (by decide +kernel) join1002 join1009

noncomputable def parent1011 : Box := ⟨18382848,18399232,23527424,23543808,229376,253952⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨18382848,18399232,23527424,23543808,253952,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨18382848,18399232,23527424,23543808,229376,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨18382848,18399232,23543808,23560192,229376,253952⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨18382848,18399232,23543808,23560192,253952,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨18382848,18399232,23543808,23560192,229376,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨18382848,18399232,23527424,23560192,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨18407424,18415616,23527424,23535616,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨18407424,18415616,23527424,23543808,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨18399232,18415616,23527424,23543808,229376,253952⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1019) (by decide +kernel) B1024.good join1019

noncomputable def parent1021 : Box := ⟨18399232,18415616,23527424,23543808,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨18399232,18415616,23527424,23543808,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨18399232,18407424,23543808,23560192,229376,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J15

