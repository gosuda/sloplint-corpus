import SqPack.Draft.W16Flat_66_64_4_G40

import SqPack.Draft.W16Flat_66_64_4_G41

import SqPack.Draft.W16Flat_66_64_4_G42

import SqPack.Draft.W16Flat_66_64_4_G43

import SqPack.Draft.W16Flat_66_64_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J15

noncomputable def parent960 : Box := ⟨35061760,35127296,34013184,34078720,6553600,6651904⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨35061760,35127296,34013184,34078720,6651904,6750208⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨35061760,35127296,34013184,34078720,6553600,6750208⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨35061760,35127296,33947648,34078720,6553600,6750208⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := parent962) (by decide +kernel) J14.join955 join962

noncomputable def parent964 : Box := ⟨34996224,35127296,33947648,34078720,6553600,6750208⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent963) (by decide +kernel) J14.join954 join963

noncomputable def parent965 : Box := ⟨34996224,35061760,33947648,34013184,6750208,6946816⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨34996224,35061760,34013184,34078720,6750208,6848512⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨34996224,35061760,34013184,34078720,6848512,6946816⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent968 : Box := ⟨34996224,35061760,34013184,34078720,6750208,6946816⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨34996224,35061760,33947648,34078720,6750208,6946816⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨35061760,35127296,33947648,34013184,6750208,6946816⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨35061760,35127296,34013184,34078720,6750208,6848512⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent972 : Box := ⟨35061760,35127296,34013184,34078720,6848512,6946816⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent973 : Box := ⟨35061760,35127296,34013184,34078720,6750208,6946816⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨35061760,35127296,33947648,34078720,6750208,6946816⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨34996224,35127296,33947648,34078720,6750208,6946816⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨34996224,35127296,33947648,34078720,6553600,6946816⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent964) (right := parent975) (by decide +kernel) join964 join975

noncomputable def parent977 : Box := ⟨34996224,35127296,33816576,34078720,6553600,6946816⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := parent976) (by decide +kernel) J14.join945 join976

noncomputable def parent978 : Box := ⟨34865152,35127296,33816576,34078720,6553600,6946816⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := J14.parent942) (right := parent977) (by decide +kernel) J14.join942 join977

noncomputable def parent979 : Box := ⟨34865152,34996224,33816576,33947648,6946816,7143424⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨34865152,34996224,33816576,33947648,7143424,7340032⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨34865152,34996224,33816576,33947648,6946816,7340032⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨34865152,34930688,33947648,34013184,6946816,7143424⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨34865152,34930688,34013184,34078720,6946816,7045120⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨34865152,34930688,34013184,34078720,7045120,7143424⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨34865152,34930688,34013184,34078720,6946816,7143424⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨34865152,34930688,33947648,34078720,6946816,7143424⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨34930688,34996224,33947648,34013184,6946816,7143424⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨34930688,34996224,34013184,34078720,6946816,7045120⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent989 : Box := ⟨34930688,34996224,34013184,34078720,7045120,7143424⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨34930688,34996224,34013184,34078720,6946816,7143424⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨34930688,34996224,33947648,34078720,6946816,7143424⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨34865152,34996224,33947648,34078720,6946816,7143424⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent986) (right := parent991) (by decide +kernel) join986 join991

noncomputable def parent993 : Box := ⟨34865152,34930688,33947648,34013184,7143424,7340032⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨34865152,34930688,34013184,34078720,7143424,7241728⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨34865152,34930688,34013184,34078720,7241728,7340032⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent996 : Box := ⟨34865152,34930688,34013184,34078720,7143424,7340032⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨34865152,34930688,33947648,34078720,7143424,7340032⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨34930688,34996224,33947648,34013184,7143424,7340032⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨34930688,34996224,34013184,34078720,7143424,7241728⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨34930688,34996224,34013184,34078720,7241728,7340032⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1001 : Box := ⟨34930688,34996224,34013184,34078720,7143424,7340032⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨34930688,34996224,33947648,34078720,7143424,7340032⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨34865152,34996224,33947648,34078720,7143424,7340032⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1002) (by decide +kernel) join997 join1002

noncomputable def parent1004 : Box := ⟨34865152,34996224,33947648,34078720,6946816,7340032⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent992) (right := parent1003) (by decide +kernel) join992 join1003

noncomputable def parent1005 : Box := ⟨34865152,34996224,33816576,34078720,6946816,7340032⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent1004) (by decide +kernel) join981 join1004

noncomputable def parent1006 : Box := ⟨34996224,35127296,33816576,33947648,6946816,7143424⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨34996224,35127296,33816576,33947648,7143424,7340032⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨34996224,35127296,33816576,33947648,6946816,7340032⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨34996224,35061760,33947648,34013184,6946816,7143424⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨34996224,35061760,34013184,34078720,6946816,7045120⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨34996224,35061760,34013184,34078720,7045120,7143424⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1012 : Box := ⟨34996224,35061760,34013184,34078720,6946816,7143424⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨34996224,35061760,33947648,34078720,6946816,7143424⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨35061760,35127296,33947648,34013184,6946816,7143424⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨35061760,35127296,34013184,34078720,6946816,7045120⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨35061760,35094528,34013184,34078720,7045120,7143424⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1017 : Box := ⟨35094528,35127296,34045952,34078720,7045120,7143424⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1018 : Box := ⟨35094528,35127296,34013184,34078720,7045120,7143424⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1017) (by decide +kernel) B1028.good join1017

noncomputable def parent1019 : Box := ⟨35061760,35127296,34013184,34078720,7045120,7143424⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨35061760,35127296,34013184,34078720,6946816,7143424⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1019) (by decide +kernel) join1015 join1019

noncomputable def parent1021 : Box := ⟨35061760,35127296,33947648,34078720,6946816,7143424⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1020) (by decide +kernel) join1014 join1020

noncomputable def parent1022 : Box := ⟨34996224,35127296,33947648,34078720,6946816,7143424⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1021) (by decide +kernel) join1013 join1021

noncomputable def parent1023 : Box := ⟨34996224,35061760,33947648,34013184,7143424,7340032⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J15

