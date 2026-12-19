import SqPack.Draft.R19Flat_55_54_1_G40

import SqPack.Draft.R19Flat_55_54_1_G41

import SqPack.Draft.R19Flat_55_54_1_G42

import SqPack.Draft.R19Flat_55_54_1_G43

import SqPack.Draft.R19Flat_55_54_1_J10

import SqPack.Draft.R19Flat_55_54_1_J13

import SqPack.Draft.R19Flat_55_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J15

noncomputable def parent960 : Box := ⟨28950528,28966912,28803072,28835840,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := J14.parent959) (by decide +kernel) J14.join952 J14.join959

noncomputable def parent961 : Box := ⟨28934144,28966912,28803072,28835840,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent923) (right := parent960) (by decide +kernel) J14.join923 join960

noncomputable def parent962 : Box := ⟨28934144,28966912,28803072,28835840,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J13.parent878) (right := parent961) (by decide +kernel) J13.join878 join961

noncomputable def parent963 : Box := ⟨28934144,28966912,28770304,28835840,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J10.parent682) (right := parent962) (by decide +kernel) J10.join682 join962

noncomputable def parent964 : Box := ⟨28901376,28966912,28770304,28835840,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J10.parent664) (right := parent963) (by decide +kernel) J10.join664 join963

noncomputable def parent965 : Box := ⟨28901376,28909568,28786688,28803072,229376,253952⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨28909568,28917760,28786688,28794880,229376,253952⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨28909568,28917760,28794880,28803072,229376,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨28909568,28917760,28786688,28803072,229376,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨28901376,28917760,28786688,28803072,229376,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨28909568,28917760,28786688,28803072,253952,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨28901376,28917760,28786688,28803072,253952,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨28901376,28917760,28786688,28803072,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨28901376,28917760,28770304,28803072,229376,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent972) (by decide +kernel) B970.good join972

noncomputable def parent974 : Box := ⟨28917760,28925952,28786688,28794880,229376,253952⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨28917760,28925952,28794880,28803072,229376,253952⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨28917760,28925952,28786688,28803072,229376,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨28925952,28934144,28794880,28803072,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨28925952,28934144,28786688,28803072,229376,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent977) (by decide +kernel) B985.good join977

noncomputable def parent979 : Box := ⟨28917760,28934144,28786688,28803072,229376,253952⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨28917760,28925952,28794880,28803072,253952,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨28917760,28925952,28786688,28803072,253952,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent980) (by decide +kernel) B988.good join980

noncomputable def parent982 : Box := ⟨28925952,28934144,28794880,28803072,253952,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent983 : Box := ⟨28925952,28934144,28786688,28803072,253952,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent982) (by decide +kernel) B991.good join982

noncomputable def parent984 : Box := ⟨28917760,28934144,28786688,28803072,253952,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨28917760,28934144,28786688,28803072,229376,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent979) (right := parent984) (by decide +kernel) join979 join984

noncomputable def parent986 : Box := ⟨28917760,28934144,28770304,28803072,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent985) (by decide +kernel) B980.good join985

noncomputable def parent987 : Box := ⟨28901376,28934144,28770304,28803072,229376,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent973) (right := parent986) (by decide +kernel) join973 join986

noncomputable def parent988 : Box := ⟨28901376,28917760,28770304,28803072,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨28917760,28934144,28770304,28786688,278528,303104⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨28917760,28934144,28770304,28786688,278528,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B998.box) (by decide +kernel) join989 B998.good

noncomputable def parent991 : Box := ⟨28917760,28925952,28794880,28803072,278528,303104⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent992 : Box := ⟨28917760,28925952,28786688,28803072,278528,303104⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent991) (by decide +kernel) B999.good join991

noncomputable def parent993 : Box := ⟨28925952,28934144,28794880,28803072,278528,303104⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨28925952,28934144,28786688,28803072,278528,303104⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent993) (by decide +kernel) B1002.good join993

noncomputable def parent995 : Box := ⟨28917760,28934144,28786688,28803072,278528,303104⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨28925952,28934144,28794880,28803072,303104,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent997 : Box := ⟨28925952,28934144,28786688,28803072,303104,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent996) (by decide +kernel) B1006.good join996

noncomputable def parent998 : Box := ⟨28917760,28934144,28786688,28803072,303104,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := parent997) (by decide +kernel) B1005.good join997

noncomputable def parent999 : Box := ⟨28917760,28934144,28786688,28803072,278528,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨28917760,28934144,28770304,28803072,278528,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent999) (by decide +kernel) join990 join999

noncomputable def parent1001 : Box := ⟨28901376,28934144,28770304,28803072,278528,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent988) (right := parent1000) (by decide +kernel) join988 join1000

noncomputable def parent1002 : Box := ⟨28901376,28934144,28770304,28803072,229376,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent987) (right := parent1001) (by decide +kernel) join987 join1001

noncomputable def parent1003 : Box := ⟨28905472,28909568,28803072,28811264,229376,241664⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨28901376,28909568,28803072,28811264,229376,241664⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1003) (by decide +kernel) B1009.good join1003

noncomputable def parent1005 : Box := ⟨28901376,28909568,28803072,28811264,229376,253952⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨28901376,28909568,28803072,28819456,229376,253952⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨28909568,28917760,28803072,28811264,229376,241664⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨28909568,28917760,28803072,28811264,241664,253952⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨28909568,28917760,28803072,28811264,229376,253952⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨28909568,28917760,28811264,28819456,229376,253952⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨28909568,28917760,28803072,28819456,229376,253952⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨28901376,28917760,28803072,28819456,229376,253952⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1011) (by decide +kernel) join1006 join1011

noncomputable def parent1013 : Box := ⟨28909568,28917760,28803072,28811264,253952,266240⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨28909568,28917760,28803072,28811264,253952,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨28909568,28917760,28803072,28819456,253952,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨28901376,28917760,28803072,28819456,253952,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨28901376,28917760,28803072,28819456,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨28909568,28917760,28819456,28835840,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨28901376,28917760,28819456,28835840,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1018) (by decide +kernel) B1025.good join1018

noncomputable def parent1020 : Box := ⟨28901376,28917760,28819456,28835840,229376,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1028.box) (by decide +kernel) join1019 B1028.good

noncomputable def parent1021 : Box := ⟨28901376,28917760,28803072,28835840,229376,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨28917760,28925952,28803072,28811264,229376,241664⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨28917760,28925952,28803072,28811264,241664,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J15

