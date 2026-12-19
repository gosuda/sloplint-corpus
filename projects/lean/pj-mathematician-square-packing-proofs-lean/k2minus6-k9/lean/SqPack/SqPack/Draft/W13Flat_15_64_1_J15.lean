import SqPack.Draft.W13Flat_15_64_1_G40

import SqPack.Draft.W13Flat_15_64_1_G41

import SqPack.Draft.W13Flat_15_64_1_G42

import SqPack.Draft.W13Flat_15_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J15

noncomputable def parent960 : Box := ⟨7929856,7938048,34037760,34045952,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨7929856,7938048,34037760,34045952,143360,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨7929856,7938048,34037760,34045952,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨7929856,7938048,34029568,34045952,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent962) (by decide +kernel) J14.join957 join962

noncomputable def parent964 : Box := ⟨7938048,7946240,34029568,34037760,143360,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨7938048,7946240,34029568,34037760,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent964) (by decide +kernel) B970.good join964

noncomputable def parent966 : Box := ⟨7938048,7942144,34037760,34045952,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨7938048,7946240,34037760,34045952,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B975.box) (by decide +kernel) join966 B975.good

noncomputable def parent968 : Box := ⟨7938048,7946240,34037760,34045952,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨7938048,7946240,34037760,34045952,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨7938048,7946240,34029568,34045952,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent969) (by decide +kernel) join965 join969

noncomputable def parent971 : Box := ⟨7929856,7946240,34029568,34045952,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent963) (right := parent970) (by decide +kernel) join963 join970

noncomputable def parent972 : Box := ⟨7929856,7938048,34029568,34037760,155648,167936⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨7929856,7938048,34029568,34037760,167936,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨7929856,7938048,34029568,34037760,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨7929856,7938048,34037760,34045952,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨7929856,7938048,34037760,34045952,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B984.box) (by decide +kernel) join975 B984.good

noncomputable def parent977 : Box := ⟨7929856,7938048,34029568,34045952,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨7938048,7946240,34029568,34037760,155648,167936⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨7938048,7946240,34029568,34037760,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨7938048,7946240,34037760,34045952,155648,167936⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨7938048,7946240,34037760,34045952,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B990.box) (by decide +kernel) join980 B990.good

noncomputable def parent982 : Box := ⟨7938048,7946240,34029568,34045952,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨7929856,7946240,34029568,34045952,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent977) (right := parent982) (by decide +kernel) join977 join982

noncomputable def parent984 : Box := ⟨7929856,7946240,34029568,34045952,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent971) (right := parent983) (by decide +kernel) join971 join983

noncomputable def parent985 : Box := ⟨7929856,7946240,34013184,34045952,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent984) (by decide +kernel) J14.join954 join984

noncomputable def parent986 : Box := ⟨7946240,7954432,34021376,34029568,167936,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨7946240,7954432,34021376,34029568,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent986) (by decide +kernel) B993.good join986

noncomputable def parent988 : Box := ⟨7946240,7954432,34013184,34029568,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent987) (by decide +kernel) B992.good join987

noncomputable def parent989 : Box := ⟨7954432,7962624,34021376,34029568,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨7954432,7962624,34013184,34029568,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent989) (by decide +kernel) B996.good join989

noncomputable def parent991 : Box := ⟨7946240,7962624,34013184,34029568,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨7946240,7962624,34013184,34029568,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent991) (by decide +kernel) B991.good join991

noncomputable def parent993 : Box := ⟨7946240,7954432,34029568,34037760,143360,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨7946240,7954432,34029568,34037760,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent993) (by decide +kernel) B999.good join993

noncomputable def parent995 : Box := ⟨7946240,7954432,34037760,34045952,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨7946240,7954432,34037760,34045952,143360,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨7946240,7954432,34037760,34045952,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨7946240,7954432,34029568,34045952,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨7954432,7962624,34029568,34037760,143360,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨7954432,7962624,34029568,34037760,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent999) (by decide +kernel) B1006.good join999

noncomputable def parent1001 : Box := ⟨7954432,7962624,34037760,34045952,131072,143360⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨7954432,7962624,34037760,34045952,143360,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1003 : Box := ⟨7954432,7962624,34037760,34045952,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨7954432,7962624,34029568,34045952,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1003) (by decide +kernel) join1000 join1003

noncomputable def parent1005 : Box := ⟨7946240,7962624,34029568,34045952,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1004) (by decide +kernel) join998 join1004

noncomputable def parent1006 : Box := ⟨7946240,7950336,34029568,34037760,155648,167936⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨7946240,7954432,34029568,34037760,155648,167936⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1015.box) (by decide +kernel) join1006 B1015.good

noncomputable def parent1008 : Box := ⟨7946240,7954432,34029568,34037760,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1016.box) (by decide +kernel) join1007 B1016.good

noncomputable def parent1009 : Box := ⟨7946240,7954432,34029568,34045952,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1017.box) (by decide +kernel) join1008 B1017.good

noncomputable def parent1010 : Box := ⟨7954432,7962624,34029568,34037760,155648,167936⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨7954432,7962624,34029568,34037760,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1020.box) (by decide +kernel) join1010 B1020.good

noncomputable def parent1012 : Box := ⟨7954432,7962624,34029568,34045952,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1021.box) (by decide +kernel) join1011 B1021.good

noncomputable def parent1013 : Box := ⟨7946240,7962624,34029568,34045952,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨7946240,7962624,34029568,34045952,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1013) (by decide +kernel) join1005 join1013

noncomputable def parent1015 : Box := ⟨7946240,7962624,34013184,34045952,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent1014) (by decide +kernel) join992 join1014

noncomputable def parent1016 : Box := ⟨7929856,7962624,34013184,34045952,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent985) (right := parent1015) (by decide +kernel) join985 join1015

noncomputable def parent1017 : Box := ⟨7929856,7938048,34021376,34029568,180224,192512⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨7929856,7938048,34021376,34029568,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1025.box) (by decide +kernel) join1017 B1025.good

noncomputable def parent1019 : Box := ⟨7929856,7938048,34013184,34029568,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1018) (by decide +kernel) B1022.good join1018

noncomputable def parent1020 : Box := ⟨7938048,7946240,34021376,34029568,180224,192512⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨7938048,7946240,34021376,34029568,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨7938048,7946240,34013184,34029568,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨7929856,7946240,34013184,34029568,180224,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J15

