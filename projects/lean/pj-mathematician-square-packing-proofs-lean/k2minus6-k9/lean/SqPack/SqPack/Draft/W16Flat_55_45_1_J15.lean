import SqPack.Draft.W16Flat_55_45_1_G40

import SqPack.Draft.W16Flat_55_45_1_G41

import SqPack.Draft.W16Flat_55_45_1_G42

import SqPack.Draft.W16Flat_55_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J15

noncomputable def parent960 : Box := ⟨28860416,28868608,23658496,23666688,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨28860416,28868608,23666688,23674880,241664,253952⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨28860416,28868608,23666688,23674880,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent961) (by decide +kernel) B966.good join961

noncomputable def parent963 : Box := ⟨28860416,28868608,23658496,23674880,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨28852224,28868608,23658496,23674880,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B962.box) (right := parent963) (by decide +kernel) B962.good join963

noncomputable def parent965 : Box := ⟨28860416,28868608,23666688,23674880,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨28860416,28868608,23658496,23674880,253952,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent965) (by decide +kernel) B970.good join965

noncomputable def parent967 : Box := ⟨28852224,28868608,23658496,23674880,253952,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨28852224,28868608,23658496,23674880,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent964) (right := parent967) (by decide +kernel) join964 join967

noncomputable def parent969 : Box := ⟨28852224,28868608,23674880,23691264,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨28852224,28868608,23658496,23691264,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨28835840,28868608,23658496,23691264,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent970) (by decide +kernel) B961.good join970

noncomputable def parent972 : Box := ⟨28852224,28868608,23674880,23691264,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨28852224,28868608,23658496,23691264,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨28835840,28868608,23658496,23691264,278528,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent973) (by decide +kernel) B975.good join973

noncomputable def parent975 : Box := ⟨28835840,28868608,23658496,23691264,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨28835840,28868608,23691264,23724032,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent977 : Box := ⟨28835840,28868608,23658496,23724032,229376,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨28868608,28876800,23658496,23666688,229376,241664⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent979 : Box := ⟨28868608,28876800,23658496,23666688,241664,253952⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨28868608,28876800,23658496,23666688,229376,253952⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨28868608,28876800,23666688,23674880,241664,253952⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨28868608,28876800,23666688,23674880,229376,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent981) (by decide +kernel) B985.good join981

noncomputable def parent983 : Box := ⟨28868608,28876800,23658496,23674880,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨28876800,28880896,23662592,23666688,229376,235520⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨28876800,28880896,23662592,23666688,229376,241664⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨28876800,28880896,23658496,23666688,229376,241664⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent985) (by decide +kernel) B988.good join985

noncomputable def parent987 : Box := ⟨28880896,28884992,23662592,23666688,229376,235520⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨28880896,28884992,23662592,23666688,235520,241664⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨28880896,28884992,23662592,23666688,229376,241664⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨28880896,28884992,23658496,23666688,229376,241664⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨28876800,28884992,23658496,23666688,229376,241664⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨28880896,28884992,23658496,23666688,241664,253952⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨28876800,28884992,23658496,23666688,241664,253952⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B997.box) (right := parent992) (by decide +kernel) B997.good join992

noncomputable def parent994 : Box := ⟨28876800,28884992,23658496,23666688,229376,253952⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨28876800,28880896,23666688,23674880,241664,253952⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨28880896,28884992,23666688,23670784,241664,253952⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨28880896,28884992,23666688,23674880,241664,253952⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1005.box) (by decide +kernel) join996 B1005.good

noncomputable def parent998 : Box := ⟨28876800,28884992,23666688,23674880,241664,253952⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨28876800,28884992,23666688,23674880,229376,253952⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent998) (by decide +kernel) B1000.good join998

noncomputable def parent1000 : Box := ⟨28876800,28884992,23658496,23674880,229376,253952⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent999) (by decide +kernel) join994 join999

noncomputable def parent1001 : Box := ⟨28868608,28884992,23658496,23674880,229376,253952⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent983) (right := parent1000) (by decide +kernel) join983 join1000

noncomputable def parent1002 : Box := ⟨28868608,28876800,23666688,23674880,253952,266240⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨28868608,28876800,23666688,23674880,266240,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨28868608,28876800,23666688,23674880,253952,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨28868608,28876800,23658496,23674880,253952,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1004) (by decide +kernel) B1006.good join1004

noncomputable def parent1006 : Box := ⟨28876800,28884992,23658496,23666688,253952,266240⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨28876800,28884992,23658496,23666688,253952,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨28880896,28884992,23670784,23674880,253952,266240⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨28880896,28884992,23666688,23674880,253952,266240⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1008) (by decide +kernel) B1015.good join1008

noncomputable def parent1010 : Box := ⟨28876800,28884992,23666688,23674880,253952,266240⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1014.box) (right := parent1009) (by decide +kernel) B1014.good join1009

noncomputable def parent1011 : Box := ⟨28876800,28884992,23666688,23674880,266240,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨28876800,28884992,23666688,23674880,253952,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨28876800,28884992,23658496,23674880,253952,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨28868608,28884992,23658496,23674880,253952,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1013) (by decide +kernel) join1005 join1013

noncomputable def parent1015 : Box := ⟨28868608,28884992,23658496,23674880,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1014) (by decide +kernel) join1001 join1014

noncomputable def parent1016 : Box := ⟨28868608,28876800,23674880,23691264,253952,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨28876800,28884992,23674880,23683072,266240,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨28876800,28884992,23674880,23683072,253952,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨28876800,28884992,23674880,23691264,253952,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨28868608,28884992,23674880,23691264,253952,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨28868608,28884992,23674880,23691264,229376,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1020) (by decide +kernel) B1020.good join1020

noncomputable def parent1022 : Box := ⟨28868608,28884992,23658496,23691264,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1021) (by decide +kernel) join1015 join1021

noncomputable def parent1023 : Box := ⟨28884992,28889088,23662592,23666688,229376,235520⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J15

