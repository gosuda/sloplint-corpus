import SqPack.Draft.W16Flat_45_44_1_G40

import SqPack.Draft.W16Flat_45_44_1_G41

import SqPack.Draft.W16Flat_45_44_1_G42

import SqPack.Draft.W16Flat_45_44_1_J13

import SqPack.Draft.W16Flat_45_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J15

noncomputable def parent960 : Box := ⟨23650304,23658496,23527424,23543808,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨23642112,23658496,23527424,23543808,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := parent960) (by decide +kernel) J14.join955 join960

noncomputable def parent962 : Box := ⟨23642112,23646208,23527424,23531520,204800,217088⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨23642112,23646208,23527424,23535616,204800,217088⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B971.box) (by decide +kernel) join962 B971.good

noncomputable def parent964 : Box := ⟨23646208,23650304,23527424,23531520,204800,217088⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨23646208,23650304,23527424,23535616,204800,217088⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B974.box) (by decide +kernel) join964 B974.good

noncomputable def parent966 : Box := ⟨23642112,23650304,23527424,23535616,204800,217088⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨23642112,23650304,23527424,23535616,217088,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨23642112,23650304,23527424,23535616,204800,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨23642112,23650304,23535616,23543808,204800,217088⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨23642112,23650304,23535616,23543808,217088,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨23642112,23650304,23535616,23543808,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨23642112,23650304,23527424,23543808,204800,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨23650304,23654400,23527424,23535616,204800,217088⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨23654400,23658496,23527424,23535616,204800,217088⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨23650304,23658496,23527424,23535616,204800,217088⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨23650304,23658496,23527424,23535616,217088,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent977 : Box := ⟨23650304,23658496,23527424,23535616,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨23650304,23658496,23535616,23543808,204800,217088⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent979 : Box := ⟨23650304,23654400,23535616,23543808,217088,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent980 : Box := ⟨23650304,23658496,23535616,23543808,217088,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B991.box) (by decide +kernel) join979 B991.good

noncomputable def parent981 : Box := ⟨23650304,23658496,23535616,23543808,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨23650304,23658496,23527424,23543808,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent981) (by decide +kernel) join977 join981

noncomputable def parent983 : Box := ⟨23642112,23658496,23527424,23543808,204800,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent972) (right := parent982) (by decide +kernel) join972 join982

noncomputable def parent984 : Box := ⟨23642112,23658496,23527424,23543808,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent961) (right := parent983) (by decide +kernel) join961 join983

noncomputable def parent985 : Box := ⟨23642112,23650304,23543808,23552000,180224,192512⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨23646208,23650304,23543808,23552000,192512,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent987 : Box := ⟨23642112,23650304,23543808,23552000,192512,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent986) (by decide +kernel) B994.good join986

noncomputable def parent988 : Box := ⟨23642112,23650304,23543808,23552000,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨23642112,23650304,23552000,23560192,180224,192512⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨23642112,23650304,23552000,23560192,192512,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨23642112,23650304,23552000,23560192,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨23642112,23650304,23543808,23560192,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨23650304,23658496,23543808,23560192,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨23642112,23658496,23543808,23560192,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨23642112,23646208,23543808,23552000,204800,217088⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨23642112,23650304,23543808,23552000,204800,217088⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1005.box) (by decide +kernel) join995 B1005.good

noncomputable def parent997 : Box := ⟨23642112,23650304,23543808,23552000,204800,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1006.box) (by decide +kernel) join996 B1006.good

noncomputable def parent998 : Box := ⟨23642112,23650304,23552000,23560192,204800,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent999 : Box := ⟨23642112,23650304,23543808,23560192,204800,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨23650304,23658496,23543808,23552000,204800,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1001 : Box := ⟨23650304,23658496,23543808,23560192,204800,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1011.box) (by decide +kernel) join1000 B1011.good

noncomputable def parent1002 : Box := ⟨23642112,23658496,23543808,23560192,204800,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨23642112,23658496,23543808,23560192,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent994) (right := parent1002) (by decide +kernel) join994 join1002

noncomputable def parent1004 : Box := ⟨23642112,23658496,23527424,23560192,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent1003) (by decide +kernel) join984 join1003

noncomputable def parent1005 : Box := ⟨23625728,23658496,23527424,23560192,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := J14.parent940) (right := parent1004) (by decide +kernel) J14.join940 join1004

noncomputable def parent1006 : Box := ⟨23625728,23658496,23527424,23560192,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := J13.parent856) (right := parent1005) (by decide +kernel) J13.join856 join1005

noncomputable def parent1007 : Box := ⟨23625728,23633920,23560192,23568384,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨23625728,23633920,23560192,23568384,143360,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨23625728,23633920,23560192,23568384,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨23625728,23633920,23568384,23576576,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨23625728,23633920,23568384,23576576,143360,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨23625728,23633920,23568384,23576576,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨23625728,23633920,23560192,23576576,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨23633920,23642112,23560192,23568384,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨23633920,23642112,23560192,23568384,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1014) (by decide +kernel) B1020.good join1014

noncomputable def parent1016 : Box := ⟨23633920,23642112,23568384,23576576,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨23633920,23642112,23568384,23576576,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1023.box) (right := parent1016) (by decide +kernel) B1023.good join1016

noncomputable def parent1018 : Box := ⟨23633920,23642112,23560192,23576576,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨23625728,23642112,23560192,23576576,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1018) (by decide +kernel) join1013 join1018

noncomputable def parent1020 : Box := ⟨23625728,23633920,23560192,23568384,155648,167936⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨23625728,23633920,23560192,23568384,167936,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨23625728,23633920,23560192,23568384,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨23625728,23633920,23568384,23576576,155648,167936⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J15

