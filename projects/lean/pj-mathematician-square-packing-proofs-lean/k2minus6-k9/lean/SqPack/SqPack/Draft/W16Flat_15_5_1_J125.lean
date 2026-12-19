import SqPack.Draft.W16Flat_15_5_1_G333

import SqPack.Draft.W16Flat_15_5_1_G334

import SqPack.Draft.W16Flat_15_5_1_J124

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J125

noncomputable def parent8000 : Box := ⟨8126464,8257536,2621440,2752512,131072,327680⟩
theorem join8000 : RootGood parent8000 := RootGood.of_split (code := 'X') (left := J124.parent7996) (right := J124.parent7999) (by decide +kernel) J124.join7996 J124.join7999

noncomputable def parent8001 : Box := ⟨8126464,8257536,2621440,2752512,131072,524288⟩
theorem join8001 : RootGood parent8001 := RootGood.of_split (code := 'T') (left := parent8000) (right := B8003.box) (by decide +kernel) join8000 B8003.good

noncomputable def parent8002 : Box := ⟨8126464,8257536,2621440,2883584,131072,524288⟩
theorem join8002 : RootGood parent8002 := RootGood.of_split (code := 'Y') (left := parent8001) (right := B8004.box) (by decide +kernel) join8001 B8004.good

noncomputable def parent8003 : Box := ⟨8290304,8323072,2654208,2686976,131072,229376⟩
theorem join8003 : RootGood parent8003 := RootGood.of_split (code := 'T') (left := B8007.box) (right := B8008.box) (by decide +kernel) B8007.good B8008.good

noncomputable def parent8004 : Box := ⟨8290304,8323072,2621440,2686976,131072,229376⟩
theorem join8004 : RootGood parent8004 := RootGood.of_split (code := 'Y') (left := B8006.box) (right := parent8003) (by decide +kernel) B8006.good join8003

noncomputable def parent8005 : Box := ⟨8257536,8323072,2621440,2686976,131072,229376⟩
theorem join8005 : RootGood parent8005 := RootGood.of_split (code := 'X') (left := B8005.box) (right := parent8004) (by decide +kernel) B8005.good join8004

noncomputable def parent8006 : Box := ⟨8257536,8323072,2621440,2686976,131072,327680⟩
theorem join8006 : RootGood parent8006 := RootGood.of_split (code := 'T') (left := parent8005) (right := B8009.box) (by decide +kernel) join8005 B8009.good

noncomputable def parent8007 : Box := ⟨8257536,8323072,2621440,2752512,131072,327680⟩
theorem join8007 : RootGood parent8007 := RootGood.of_split (code := 'Y') (left := parent8006) (right := B8010.box) (by decide +kernel) join8006 B8010.good

noncomputable def parent8008 : Box := ⟨8323072,8355840,2654208,2686976,131072,229376⟩
theorem join8008 : RootGood parent8008 := RootGood.of_split (code := 'T') (left := B8012.box) (right := B8013.box) (by decide +kernel) B8012.good B8013.good

noncomputable def parent8009 : Box := ⟨8323072,8355840,2621440,2686976,131072,229376⟩
theorem join8009 : RootGood parent8009 := RootGood.of_split (code := 'Y') (left := B8011.box) (right := parent8008) (by decide +kernel) B8011.good join8008

noncomputable def parent8010 : Box := ⟨8355840,8388608,2654208,2686976,131072,229376⟩
theorem join8010 : RootGood parent8010 := RootGood.of_split (code := 'T') (left := B8015.box) (right := B8016.box) (by decide +kernel) B8015.good B8016.good

noncomputable def parent8011 : Box := ⟨8355840,8388608,2621440,2686976,131072,229376⟩
theorem join8011 : RootGood parent8011 := RootGood.of_split (code := 'Y') (left := B8014.box) (right := parent8010) (by decide +kernel) B8014.good join8010

noncomputable def parent8012 : Box := ⟨8323072,8388608,2621440,2686976,131072,229376⟩
theorem join8012 : RootGood parent8012 := RootGood.of_split (code := 'X') (left := parent8009) (right := parent8011) (by decide +kernel) join8009 join8011

noncomputable def parent8013 : Box := ⟨8323072,8388608,2621440,2686976,131072,327680⟩
theorem join8013 : RootGood parent8013 := RootGood.of_split (code := 'T') (left := parent8012) (right := B8017.box) (by decide +kernel) join8012 B8017.good

noncomputable def parent8014 : Box := ⟨8323072,8388608,2621440,2752512,131072,327680⟩
theorem join8014 : RootGood parent8014 := RootGood.of_split (code := 'Y') (left := parent8013) (right := B8018.box) (by decide +kernel) join8013 B8018.good

noncomputable def parent8015 : Box := ⟨8257536,8388608,2621440,2752512,131072,327680⟩
theorem join8015 : RootGood parent8015 := RootGood.of_split (code := 'X') (left := parent8007) (right := parent8014) (by decide +kernel) join8007 join8014

noncomputable def parent8016 : Box := ⟨8257536,8388608,2621440,2752512,327680,524288⟩
theorem join8016 : RootGood parent8016 := RootGood.of_split (code := 'X') (left := B8019.box) (right := B8020.box) (by decide +kernel) B8019.good B8020.good

noncomputable def parent8017 : Box := ⟨8257536,8388608,2621440,2752512,131072,524288⟩
theorem join8017 : RootGood parent8017 := RootGood.of_split (code := 'T') (left := parent8015) (right := parent8016) (by decide +kernel) join8015 join8016

noncomputable def parent8018 : Box := ⟨8257536,8388608,2621440,2883584,131072,524288⟩
theorem join8018 : RootGood parent8018 := RootGood.of_split (code := 'Y') (left := parent8017) (right := B8021.box) (by decide +kernel) join8017 B8021.good

noncomputable def parent8019 : Box := ⟨8126464,8388608,2621440,2883584,131072,524288⟩
theorem join8019 : RootGood parent8019 := RootGood.of_split (code := 'X') (left := parent8002) (right := parent8018) (by decide +kernel) join8002 join8018

noncomputable def parent8020 : Box := ⟨8126464,8388608,2621440,3145728,131072,524288⟩
theorem join8020 : RootGood parent8020 := RootGood.of_split (code := 'Y') (left := parent8019) (right := B8022.box) (by decide +kernel) join8019 B8022.good

noncomputable def parent8021 : Box := ⟨7864320,8388608,2621440,3145728,131072,524288⟩
theorem join8021 : RootGood parent8021 := RootGood.of_split (code := 'X') (left := J124.parent7993) (right := parent8020) (by decide +kernel) J124.join7993 join8020

#print axioms join8021

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J125

