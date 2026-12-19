import SqPack.Draft.W16Flat_60_5_1_G39

import SqPack.Draft.W16Flat_60_5_1_G40

import SqPack.Draft.W16Flat_60_5_1_G41

import SqPack.Draft.W16Flat_60_5_1_G42

import SqPack.Draft.W16Flat_60_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J15

noncomputable def parent960 : Box := ⟨31817728,31850496,2654208,2686976,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := J14.parent959) (by decide +kernel) J14.join948 J14.join959

noncomputable def parent961 : Box := ⟨31817728,31825920,2678784,2686976,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨31817728,31825920,2670592,2686976,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨31825920,31834112,2678784,2686976,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨31825920,31834112,2670592,2686976,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent963) (by decide +kernel) B970.good join963

noncomputable def parent965 : Box := ⟨31817728,31834112,2670592,2686976,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨31817728,31834112,2670592,2686976,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨31817728,31834112,2654208,2686976,180224,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent966) (by decide +kernel) B966.good join966

noncomputable def parent968 : Box := ⟨31834112,31842304,2678784,2686976,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨31834112,31842304,2670592,2686976,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent968) (by decide +kernel) B975.good join968

noncomputable def parent970 : Box := ⟨31842304,31850496,2678784,2686976,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨31842304,31850496,2670592,2686976,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent970) (by decide +kernel) B978.good join970

noncomputable def parent972 : Box := ⟨31834112,31850496,2670592,2686976,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨31834112,31850496,2670592,2686976,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B981.box) (by decide +kernel) join972 B981.good

noncomputable def parent974 : Box := ⟨31834112,31850496,2654208,2686976,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent973) (by decide +kernel) B974.good join973

noncomputable def parent975 : Box := ⟨31817728,31850496,2654208,2686976,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent967) (right := parent974) (by decide +kernel) join967 join974

noncomputable def parent976 : Box := ⟨31817728,31850496,2654208,2686976,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent960) (right := parent975) (by decide +kernel) join960 join975

noncomputable def parent977 : Box := ⟨31817728,31850496,2621440,2686976,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent976) (by decide +kernel) B942.good join976

noncomputable def parent978 : Box := ⟨31784960,31850496,2621440,2686976,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := J14.parent938) (right := parent977) (by decide +kernel) J14.join938 join977

noncomputable def parent979 : Box := ⟨31784960,31850496,2621440,2686976,131072,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B982.box) (by decide +kernel) join978 B982.good

noncomputable def parent980 : Box := ⟨31801344,31817728,2686976,2703360,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨31801344,31817728,2686976,2703360,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨31801344,31817728,2686976,2719744,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨31784960,31817728,2686976,2719744,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨31784960,31817728,2686976,2719744,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent983) (by decide +kernel) B983.good join983

noncomputable def parent985 : Box := ⟨31784960,31817728,2686976,2752512,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B989.box) (by decide +kernel) join984 B989.good

noncomputable def parent986 : Box := ⟨31817728,31834112,2686976,2703360,204800,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨31817728,31834112,2686976,2703360,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent986) (by decide +kernel) B991.good join986

noncomputable def parent988 : Box := ⟨31817728,31834112,2686976,2719744,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B994.box) (by decide +kernel) join987 B994.good

noncomputable def parent989 : Box := ⟨31834112,31850496,2686976,2703360,204800,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨31834112,31850496,2686976,2703360,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := parent989) (by decide +kernel) B995.good join989

noncomputable def parent991 : Box := ⟨31834112,31850496,2686976,2719744,180224,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B998.box) (by decide +kernel) join990 B998.good

noncomputable def parent992 : Box := ⟨31817728,31850496,2686976,2719744,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨31817728,31850496,2686976,2719744,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent992) (by decide +kernel) B990.good join992

noncomputable def parent994 : Box := ⟨31817728,31850496,2686976,2752512,131072,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B999.box) (by decide +kernel) join993 B999.good

noncomputable def parent995 : Box := ⟨31784960,31850496,2686976,2752512,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent985) (right := parent994) (by decide +kernel) join985 join994

noncomputable def parent996 : Box := ⟨31784960,31793152,2686976,2703360,229376,253952⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨31793152,31801344,2686976,2703360,229376,253952⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨31784960,31801344,2686976,2703360,229376,253952⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨31784960,31801344,2686976,2703360,253952,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨31784960,31801344,2686976,2703360,229376,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨31784960,31801344,2703360,2719744,253952,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨31784960,31801344,2703360,2719744,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨31784960,31801344,2686976,2719744,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨31801344,31809536,2686976,2703360,229376,253952⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨31809536,31817728,2686976,2703360,229376,253952⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨31801344,31817728,2686976,2703360,229376,253952⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨31801344,31817728,2686976,2703360,253952,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨31801344,31817728,2686976,2703360,229376,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨31801344,31817728,2703360,2719744,253952,278528⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨31801344,31817728,2703360,2719744,229376,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1009) (by decide +kernel) B1015.good join1009

noncomputable def parent1011 : Box := ⟨31801344,31817728,2686976,2719744,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨31784960,31817728,2686976,2719744,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1011) (by decide +kernel) join1003 join1011

noncomputable def parent1013 : Box := ⟨31784960,31801344,2703360,2719744,278528,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨31784960,31801344,2686976,2719744,278528,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1013) (by decide +kernel) B1018.good join1013

noncomputable def parent1015 : Box := ⟨31801344,31817728,2703360,2719744,278528,303104⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨31801344,31817728,2703360,2719744,278528,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨31801344,31817728,2686976,2719744,278528,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨31784960,31817728,2686976,2719744,278528,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨31784960,31817728,2686976,2719744,229376,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1018) (by decide +kernel) join1012 join1018

noncomputable def parent1020 : Box := ⟨31784960,31817728,2686976,2752512,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨31817728,31825920,2686976,2703360,229376,253952⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨31825920,31834112,2686976,2703360,229376,253952⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨31817728,31834112,2686976,2703360,229376,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J15

