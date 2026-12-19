import SqPack.Draft.R19Flat_68_63_4_G40

import SqPack.Draft.R19Flat_68_63_4_G41

import SqPack.Draft.R19Flat_68_63_4_G42

import SqPack.Draft.R19Flat_68_63_4_G43

import SqPack.Draft.R19Flat_68_63_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J15

noncomputable def parent960 : Box := ⟨36077568,36110336,33488896,33521664,6897664,6946816⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent961 : Box := ⟨36077568,36110336,33488896,33521664,6848512,6946816⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent960) (by decide +kernel) B970.good join960

noncomputable def parent962 : Box := ⟨36077568,36110336,33521664,33554432,6848512,6897664⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent963 : Box := ⟨36077568,36110336,33521664,33554432,6897664,6946816⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent964 : Box := ⟨36077568,36110336,33521664,33554432,6848512,6946816⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨36077568,36110336,33488896,33554432,6848512,6946816⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨36044800,36110336,33488896,33554432,6848512,6946816⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent965) (by decide +kernel) J14.join959 join965

noncomputable def parent967 : Box := ⟨36044800,36110336,33488896,33554432,6750208,6946816⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent966) (by decide +kernel) J14.join957 join966

noncomputable def parent968 : Box := ⟨36044800,36110336,33423360,33554432,6750208,6946816⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent967) (by decide +kernel) J14.join954 join967

noncomputable def parent969 : Box := ⟨36110336,36175872,33423360,33488896,6750208,6848512⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨36110336,36175872,33423360,33488896,6750208,6946816⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B979.box) (by decide +kernel) join969 B979.good

noncomputable def parent971 : Box := ⟨36110336,36143104,33488896,33521664,6799360,6848512⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent972 : Box := ⟨36110336,36143104,33488896,33521664,6750208,6848512⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent971) (by decide +kernel) B980.good join971

noncomputable def parent973 : Box := ⟨36110336,36143104,33521664,33554432,6750208,6799360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent974 : Box := ⟨36110336,36143104,33521664,33554432,6799360,6848512⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent975 : Box := ⟨36110336,36143104,33521664,33554432,6750208,6848512⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨36110336,36143104,33488896,33554432,6750208,6848512⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨36143104,36175872,33488896,33521664,6750208,6848512⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent978 : Box := ⟨36143104,36175872,33521664,33554432,6750208,6799360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent979 : Box := ⟨36143104,36175872,33521664,33554432,6799360,6848512⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent980 : Box := ⟨36143104,36175872,33521664,33554432,6750208,6848512⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨36143104,36175872,33488896,33554432,6750208,6848512⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨36110336,36175872,33488896,33554432,6750208,6848512⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent976) (right := parent981) (by decide +kernel) join976 join981

noncomputable def parent983 : Box := ⟨36110336,36143104,33488896,33521664,6848512,6946816⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨36110336,36143104,33521664,33554432,6848512,6897664⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent985 : Box := ⟨36110336,36143104,33521664,33554432,6897664,6946816⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent986 : Box := ⟨36110336,36143104,33521664,33554432,6848512,6946816⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨36110336,36143104,33488896,33554432,6848512,6946816⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨36143104,36175872,33521664,33554432,6848512,6897664⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent989 : Box := ⟨36143104,36175872,33521664,33554432,6848512,6946816⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B1002.box) (by decide +kernel) join988 B1002.good

noncomputable def parent990 : Box := ⟨36143104,36175872,33488896,33554432,6848512,6946816⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent989) (by decide +kernel) B999.good join989

noncomputable def parent991 : Box := ⟨36110336,36175872,33488896,33554432,6848512,6946816⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨36110336,36175872,33488896,33554432,6750208,6946816⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent982) (right := parent991) (by decide +kernel) join982 join991

noncomputable def parent993 : Box := ⟨36110336,36175872,33423360,33554432,6750208,6946816⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent992) (by decide +kernel) join970 join992

noncomputable def parent994 : Box := ⟨36044800,36175872,33423360,33554432,6750208,6946816⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent968) (right := parent993) (by decide +kernel) join968 join993

noncomputable def parent995 : Box := ⟨36044800,36175872,33423360,33554432,6553600,6946816⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := J14.parent950) (right := parent994) (by decide +kernel) J14.join950 join994

noncomputable def parent996 : Box := ⟨36044800,36175872,33292288,33554432,6553600,6946816⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := J14.parent918) (right := parent995) (by decide +kernel) J14.join918 join995

noncomputable def parent997 : Box := ⟨35913728,36175872,33292288,33554432,6553600,6946816⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := J14.parent908) (right := parent996) (by decide +kernel) J14.join908 join996

noncomputable def parent998 : Box := ⟨35913728,35946496,33325056,33357824,6946816,7045120⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨35913728,35946496,33292288,33357824,6946816,7045120⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨35913728,35979264,33292288,33357824,6946816,7045120⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨35913728,35979264,33292288,33357824,7045120,7143424⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨35913728,35979264,33292288,33357824,6946816,7143424⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨35913728,35979264,33357824,33423360,6946816,7045120⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨35913728,35946496,33357824,33390592,7045120,7143424⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨35913728,35946496,33357824,33423360,7045120,7143424⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨35913728,35979264,33357824,33423360,7045120,7143424⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1014.box) (by decide +kernel) join1005 B1014.good

noncomputable def parent1007 : Box := ⟨35913728,35979264,33357824,33423360,6946816,7143424⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨35913728,35979264,33292288,33423360,6946816,7143424⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1007) (by decide +kernel) join1002 join1007

noncomputable def parent1009 : Box := ⟨35979264,36044800,33357824,33423360,6946816,7045120⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨35979264,36044800,33357824,33423360,7045120,7143424⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨35979264,36044800,33357824,33423360,6946816,7143424⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨35979264,36044800,33292288,33423360,6946816,7143424⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨35913728,36044800,33292288,33423360,6946816,7143424⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1012) (by decide +kernel) join1008 join1012

noncomputable def parent1014 : Box := ⟨35913728,35979264,33292288,33357824,7143424,7340032⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨35913728,35946496,33390592,33423360,7143424,7241728⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨35913728,35946496,33357824,33423360,7143424,7241728⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1015) (by decide +kernel) B1022.good join1015

noncomputable def parent1017 : Box := ⟨35913728,35979264,33357824,33423360,7143424,7241728⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1025.box) (by decide +kernel) join1016 B1025.good

noncomputable def parent1018 : Box := ⟨35913728,35946496,33390592,33423360,7241728,7340032⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨35913728,35946496,33357824,33423360,7241728,7340032⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1018) (by decide +kernel) B1026.good join1018

noncomputable def parent1020 : Box := ⟨35913728,35979264,33357824,33423360,7241728,7340032⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1029.box) (by decide +kernel) join1019 B1029.good

noncomputable def parent1021 : Box := ⟨35913728,35979264,33357824,33423360,7143424,7340032⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨35913728,35979264,33292288,33423360,7143424,7340032⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1021) (by decide +kernel) join1014 join1021

noncomputable def parent1023 : Box := ⟨35979264,36044800,33357824,33423360,7143424,7340032⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J15

