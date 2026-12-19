import SqPack.Draft.W16Flat_15_64_1_G40

import SqPack.Draft.W16Flat_15_64_1_G41

import SqPack.Draft.W16Flat_15_64_1_G42

import SqPack.Draft.W16Flat_15_64_1_G43

import SqPack.Draft.W16Flat_15_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J15

noncomputable def parent960 : Box := ⟨7913472,7917568,34025472,34029568,155648,167936⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨7913472,7917568,34021376,34029568,155648,167936⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent960) (by decide +kernel) B965.good join960

noncomputable def parent962 : Box := ⟨7913472,7921664,34021376,34029568,155648,167936⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨7913472,7917568,34021376,34025472,167936,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨7913472,7917568,34025472,34029568,167936,174080⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨7913472,7917568,34025472,34029568,167936,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B975.box) (by decide +kernel) join964 B975.good

noncomputable def parent966 : Box := ⟨7913472,7917568,34021376,34029568,167936,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨7917568,7921664,34021376,34025472,174080,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent968 : Box := ⟨7917568,7921664,34021376,34025472,167936,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent967) (by decide +kernel) B976.good join967

noncomputable def parent969 : Box := ⟨7917568,7921664,34025472,34029568,167936,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent970 : Box := ⟨7917568,7921664,34021376,34029568,167936,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨7913472,7921664,34021376,34029568,167936,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent966) (right := parent970) (by decide +kernel) join966 join970

noncomputable def parent972 : Box := ⟨7913472,7921664,34021376,34029568,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent962) (right := parent971) (by decide +kernel) join962 join971

noncomputable def parent973 : Box := ⟨7913472,7921664,34013184,34029568,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent972) (by decide +kernel) B964.good join972

noncomputable def parent974 : Box := ⟨7921664,7925760,34021376,34029568,167936,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨7925760,7929856,34021376,34029568,167936,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent976 : Box := ⟨7921664,7929856,34021376,34029568,167936,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨7921664,7929856,34021376,34029568,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B982.box) (right := parent976) (by decide +kernel) B982.good join976

noncomputable def parent978 : Box := ⟨7921664,7929856,34013184,34029568,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent977) (by decide +kernel) B981.good join977

noncomputable def parent979 : Box := ⟨7913472,7929856,34013184,34029568,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent973) (right := parent978) (by decide +kernel) join973 join978

noncomputable def parent980 : Box := ⟨7913472,7929856,34013184,34029568,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent979) (by decide +kernel) B963.good join979

noncomputable def parent981 : Box := ⟨7913472,7917568,34033664,34037760,131072,143360⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨7913472,7917568,34029568,34037760,131072,143360⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨7917568,7921664,34033664,34037760,131072,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨7917568,7921664,34029568,34037760,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent983) (by decide +kernel) B990.good join983

noncomputable def parent985 : Box := ⟨7913472,7921664,34029568,34037760,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨7913472,7917568,34029568,34033664,143360,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨7913472,7917568,34029568,34037760,143360,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B995.box) (by decide +kernel) join986 B995.good

noncomputable def parent988 : Box := ⟨7917568,7921664,34029568,34037760,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent989 : Box := ⟨7913472,7921664,34029568,34037760,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨7913472,7921664,34029568,34037760,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent985) (right := parent989) (by decide +kernel) join985 join989

noncomputable def parent991 : Box := ⟨7913472,7917568,34037760,34041856,131072,137216⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨7913472,7917568,34037760,34041856,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨7913472,7917568,34037760,34045952,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1001.box) (by decide +kernel) join992 B1001.good

noncomputable def parent994 : Box := ⟨7917568,7921664,34037760,34045952,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨7913472,7921664,34037760,34045952,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨7913472,7921664,34037760,34045952,143360,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨7913472,7921664,34037760,34045952,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨7913472,7921664,34029568,34045952,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent997) (by decide +kernel) join990 join997

noncomputable def parent999 : Box := ⟨7921664,7925760,34033664,34037760,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨7921664,7925760,34029568,34037760,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent999) (by decide +kernel) B1006.good join999

noncomputable def parent1001 : Box := ⟨7925760,7929856,34033664,34037760,131072,143360⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1002 : Box := ⟨7925760,7929856,34029568,34037760,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1001) (by decide +kernel) B1009.good join1001

noncomputable def parent1003 : Box := ⟨7921664,7929856,34029568,34037760,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨7921664,7925760,34029568,34037760,143360,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨7921664,7929856,34029568,34037760,143360,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1014.box) (by decide +kernel) join1004 B1014.good

noncomputable def parent1006 : Box := ⟨7921664,7929856,34029568,34037760,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨7921664,7925760,34037760,34045952,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨7925760,7929856,34037760,34045952,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1009 : Box := ⟨7921664,7929856,34037760,34045952,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨7921664,7929856,34037760,34045952,143360,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨7921664,7929856,34037760,34045952,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨7921664,7929856,34029568,34045952,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1011) (by decide +kernel) join1006 join1011

noncomputable def parent1013 : Box := ⟨7913472,7929856,34029568,34045952,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1012) (by decide +kernel) join998 join1012

noncomputable def parent1014 : Box := ⟨7913472,7917568,34029568,34033664,155648,167936⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨7913472,7917568,34029568,34037760,155648,167936⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1023.box) (by decide +kernel) join1014 B1023.good

noncomputable def parent1016 : Box := ⟨7913472,7921664,34029568,34037760,155648,167936⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨7913472,7921664,34029568,34037760,167936,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨7913472,7921664,34029568,34037760,155648,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨7913472,7921664,34037760,34045952,155648,167936⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨7913472,7921664,34037760,34045952,167936,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨7913472,7921664,34037760,34045952,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨7913472,7921664,34029568,34045952,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨7921664,7929856,34029568,34037760,155648,167936⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J15

