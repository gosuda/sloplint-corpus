import SqPack.Draft.W16Flat_55_55_1_G40

import SqPack.Draft.W16Flat_55_55_1_G41

import SqPack.Draft.W16Flat_55_55_1_G42

import SqPack.Draft.W16Flat_55_55_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J15

noncomputable def parent960 : Box := ⟨28958720,28966912,28860416,28868608,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨28958720,28966912,28860416,28868608,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent960) (by decide +kernel) J14.join955 join960

noncomputable def parent962 : Box := ⟨28958720,28966912,28852224,28868608,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent948) (right := parent961) (by decide +kernel) J14.join948 join961

noncomputable def parent963 : Box := ⟨28950528,28966912,28852224,28868608,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent941) (right := parent962) (by decide +kernel) J14.join941 join962

noncomputable def parent964 : Box := ⟨28950528,28954624,28852224,28860416,155648,167936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨28954624,28958720,28856320,28860416,155648,167936⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨28954624,28958720,28852224,28860416,155648,167936⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent965) (by decide +kernel) B971.good join965

noncomputable def parent967 : Box := ⟨28950528,28958720,28852224,28860416,155648,167936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨28950528,28958720,28852224,28860416,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨28950528,28954624,28860416,28868608,155648,167936⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨28954624,28958720,28860416,28868608,155648,167936⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨28950528,28958720,28860416,28868608,155648,167936⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨28950528,28958720,28860416,28868608,167936,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨28950528,28958720,28860416,28868608,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨28950528,28958720,28852224,28868608,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent973) (by decide +kernel) join968 join973

noncomputable def parent975 : Box := ⟨28958720,28962816,28856320,28860416,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨28958720,28962816,28852224,28860416,155648,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent975) (by decide +kernel) B981.good join975

noncomputable def parent977 : Box := ⟨28962816,28966912,28856320,28860416,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨28962816,28966912,28852224,28860416,155648,167936⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨28958720,28966912,28852224,28860416,155648,167936⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨28958720,28966912,28852224,28860416,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨28958720,28962816,28860416,28868608,155648,167936⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨28962816,28966912,28860416,28868608,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨28958720,28966912,28860416,28868608,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨28958720,28966912,28860416,28868608,167936,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨28958720,28966912,28860416,28868608,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨28958720,28966912,28852224,28868608,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent985) (by decide +kernel) join980 join985

noncomputable def parent987 : Box := ⟨28950528,28966912,28852224,28868608,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent974) (right := parent986) (by decide +kernel) join974 join986

noncomputable def parent988 : Box := ⟨28950528,28966912,28852224,28868608,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent963) (right := parent987) (by decide +kernel) join963 join987

noncomputable def parent989 : Box := ⟨28950528,28966912,28835840,28868608,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J14.parent919) (right := parent988) (by decide +kernel) J14.join919 join988

noncomputable def parent990 : Box := ⟨28934144,28966912,28835840,28868608,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := J14.parent910) (right := parent989) (by decide +kernel) J14.join910 join989

noncomputable def parent991 : Box := ⟨28934144,28942336,28835840,28844032,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent992 : Box := ⟨28934144,28942336,28835840,28852224,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B996.box) (by decide +kernel) join991 B996.good

noncomputable def parent993 : Box := ⟨28942336,28950528,28835840,28844032,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent994 : Box := ⟨28942336,28950528,28835840,28852224,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B999.box) (by decide +kernel) join993 B999.good

noncomputable def parent995 : Box := ⟨28934144,28950528,28835840,28852224,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨28934144,28950528,28835840,28852224,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1000.box) (by decide +kernel) join995 B1000.good

noncomputable def parent997 : Box := ⟨28934144,28942336,28860416,28868608,192512,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨28934144,28942336,28860416,28868608,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent997) (by decide +kernel) B1002.good join997

noncomputable def parent999 : Box := ⟨28934144,28942336,28852224,28868608,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent998) (by decide +kernel) B1001.good join998

noncomputable def parent1000 : Box := ⟨28942336,28950528,28860416,28868608,192512,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨28942336,28950528,28860416,28868608,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨28942336,28950528,28852224,28868608,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1001) (by decide +kernel) B1005.good join1001

noncomputable def parent1003 : Box := ⟨28934144,28950528,28852224,28868608,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨28934144,28942336,28860416,28868608,204800,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨28934144,28942336,28852224,28868608,204800,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1004) (by decide +kernel) B1009.good join1004

noncomputable def parent1006 : Box := ⟨28942336,28950528,28860416,28868608,217088,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨28942336,28950528,28860416,28868608,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1013.box) (right := parent1006) (by decide +kernel) B1013.good join1006

noncomputable def parent1008 : Box := ⟨28942336,28950528,28852224,28868608,204800,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨28934144,28950528,28852224,28868608,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨28934144,28950528,28852224,28868608,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1009) (by decide +kernel) join1003 join1009

noncomputable def parent1011 : Box := ⟨28934144,28950528,28835840,28868608,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1010) (by decide +kernel) join996 join1010

noncomputable def parent1012 : Box := ⟨28950528,28966912,28835840,28852224,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨28950528,28966912,28835840,28852224,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨28950528,28958720,28860416,28868608,180224,192512⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨28950528,28958720,28860416,28868608,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨28950528,28958720,28852224,28868608,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1015) (by decide +kernel) B1019.good join1015

noncomputable def parent1017 : Box := ⟨28958720,28966912,28860416,28868608,180224,192512⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨28958720,28966912,28860416,28868608,192512,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨28958720,28966912,28860416,28868608,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨28958720,28966912,28852224,28868608,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1019) (by decide +kernel) B1023.good join1019

noncomputable def parent1021 : Box := ⟨28950528,28966912,28852224,28868608,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1020) (by decide +kernel) join1016 join1020

noncomputable def parent1022 : Box := ⟨28950528,28958720,28860416,28868608,204800,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨28950528,28958720,28852224,28868608,204800,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1022) (by decide +kernel) B1028.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J15

