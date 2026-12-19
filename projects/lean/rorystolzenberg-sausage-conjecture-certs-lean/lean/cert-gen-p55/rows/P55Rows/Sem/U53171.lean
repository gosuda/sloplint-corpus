import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53171
import P55Rows.Sem.U18852
import P55Rows.Sem.U18851
import P55Rows.Sem.U18850
import P55Rows.Sem.U18849
import P55Rows.Sem.U18848
import P55Rows.Sem.U18847
import P55Rows.Sem.U18846
import P55Rows.Sem.U18845
import P55Rows.Sem.U18844
import P55Rows.Sem.U18843
import P55Rows.Sem.U18842
import P55Rows.Sem.U18841
import P55Rows.Sem.U18840
import P55Rows.Sem.U18839
import P55Rows.Sem.U18838
import P55Rows.Sem.U18837
import P55Rows.Sem.U18836
import P55Rows.Sem.U18835
import P55Rows.Sem.U18834

/-!
# (5,5) certificate: unit U53171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good565497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565497 :=
  Sausage.Small.P55.Rows.U18852.unit H

theorem good565498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565498 :=
  Sausage.Small.P55.Rows.U18851.unit H

theorem good565496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565496 :=
  Sausage.Small.P55.Rows.U18850.unit H

theorem good565494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565494 :=
  Sausage.Small.P55.Rows.U18849.unit H

theorem good565563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565563 :=
  Sausage.Small.P55.Rows.U18848.unit H

theorem good565567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565567 :=
  Sausage.Small.P55.Rows.U18847.unit H

theorem good565568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565568 :=
  Sausage.Small.P55.Rows.U18846.unit H

theorem good565595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565595 :=
  Sausage.Small.P55.Rows.U18845.unit H

theorem good565596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565596 :=
  Sausage.Small.P55.Rows.U18844.unit H

theorem good565594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv565594 gram565594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565594_0_0 n565594_0_1 rfl rfl) n565594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565594_1_0 n565594_1_1 rfl rfl) n565594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565594_2_0 n565594_2_1 rfl rfl) n565594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565594_3_0 n565594_3_1 rfl rfl) n565594_3_2 rfl (by rw [mus12_len]))

theorem good565592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv565592 gram565592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565592_0_0 n565592_0_1 rfl rfl) n565592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565592_1_0 n565592_1_1 rfl rfl) n565592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565592_2_0 n565592_2_1 rfl rfl) n565592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565592_3_0 n565592_3_1 rfl rfl) n565592_3_2 rfl (by rw [mus14_len]))

theorem good565619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565619 :=
  Sausage.Small.P55.Rows.U18843.unit H

theorem good565620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565620 :=
  Sausage.Small.P55.Rows.U18842.unit H

theorem good565618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv565618 gram565618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565618_0_0 n565618_0_1 rfl rfl) n565618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565618_1_0 n565618_1_1 rfl rfl) n565618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565618_2_0 n565618_2_1 rfl rfl) n565618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565618_3_0 n565618_3_1 rfl rfl) n565618_3_2 rfl (by rw [mus12_len]))

theorem good565616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv565616 gram565616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565616_0_0 n565616_0_1 rfl rfl) n565616_0_2 rfl rfl) n565616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565616_1_0 n565616_1_1 rfl rfl) n565616_1_2 rfl rfl) n565616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565616_2_0 n565616_2_1 rfl rfl) n565616_2_2 rfl rfl) n565616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565616_3_0 n565616_3_1 rfl rfl) n565616_3_2 rfl rfl) n565616_3_3 rfl (by rw [mus16_len]))

theorem good565651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565651 :=
  Sausage.Small.P55.Rows.U18841.unit H

theorem good565677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565677 :=
  Sausage.Small.P55.Rows.U18840.unit H

theorem good919925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919925 gram919925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_0_0 n919925_0_1 rfl rfl) n919925_0_2 rfl rfl) n919925_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_1_0 n919925_1_1 rfl rfl) n919925_1_2 rfl rfl) n919925_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_2_0 n919925_2_1 rfl rfl) n919925_2_2 rfl rfl) n919925_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_3_0 n919925_3_1 rfl rfl) n919925_3_2 rfl rfl) n919925_3_3 rfl (by rw [mus16_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919926 gram919926
    (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl (by rw [mus8_len]))

theorem good565705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565705 :=
  Sausage.Small.P55.Rows.U18839.unit H

theorem good565729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565729 :=
  Sausage.Small.P55.Rows.U18838.unit H

theorem good565730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565730 :=
  Sausage.Small.P55.Rows.U18837.unit H

theorem good565728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv565728 gram565728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565728_0_0 n565728_0_1 rfl rfl) n565728_0_2 rfl rfl) n565728_0_3 rfl rfl) n565728_0_4 rfl rfl) n565728_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565728_1_0 n565728_1_1 rfl rfl) n565728_1_2 rfl rfl) n565728_1_3 rfl rfl) n565728_1_4 rfl rfl) n565728_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565728_2_0 n565728_2_1 rfl rfl) n565728_2_2 rfl rfl) n565728_2_3 rfl rfl) n565728_2_4 rfl rfl) n565728_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565728_3_0 n565728_3_1 rfl rfl) n565728_3_2 rfl rfl) n565728_3_3 rfl rfl) n565728_3_4 rfl rfl) n565728_3_5 rfl (by rw [mus28_len]))

theorem good565726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv565726 gram565726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565726_0_0 n565726_0_1 rfl rfl) n565726_0_2 rfl rfl) n565726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565726_1_0 n565726_1_1 rfl rfl) n565726_1_2 rfl rfl) n565726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565726_2_0 n565726_2_1 rfl rfl) n565726_2_2 rfl rfl) n565726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565726_3_0 n565726_3_1 rfl rfl) n565726_3_2 rfl rfl) n565726_3_3 rfl (by rw [mus18_len]))

theorem good565761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565761 :=
  Sausage.Small.P55.Rows.U18836.unit H

theorem good565762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565762 :=
  Sausage.Small.P55.Rows.U18835.unit H

theorem good921870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921870 gram921870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_0_0 n921870_0_1 rfl rfl) n921870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_1_0 n921870_1_1 rfl rfl) n921870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_2_0 n921870_2_1 rfl rfl) n921870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_3_0 n921870_3_1 rfl rfl) n921870_3_2 rfl (by rw [mus10_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920644 gram920644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl rfl) n920644_0_2 rfl rfl) n920644_0_3 rfl rfl) n920644_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl rfl) n920644_1_2 rfl rfl) n920644_1_3 rfl rfl) n920644_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl rfl) n920644_2_2 rfl rfl) n920644_2_3 rfl rfl) n920644_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl rfl) n920644_3_2 rfl rfl) n920644_3_3 rfl rfl) n920644_3_4 rfl (by rw [mus24_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus12_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus12_len]))

theorem good565802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565802 :=
  Sausage.Small.P55.Rows.U18834.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good565497 H) (allFloors_cons (good565498 H) (allFloors_cons (good565496 H) (allFloors_cons (good565494 H) (allFloors_cons (good565563 H) (allFloors_cons (good565567 H) (allFloors_cons (good565568 H) (allFloors_cons (good565595 H) (allFloors_cons (good565596 H) (allFloors_cons (good565594 H) (allFloors_cons (good565592 H) (allFloors_cons (good565619 H) (allFloors_cons (good565620 H) (allFloors_cons (good565618 H) (allFloors_cons (good565616 H) (allFloors_cons (good565651 H) (allFloors_cons (good565677 H) (allFloors_cons (good919925 H) (allFloors_cons (good919926 H) (allFloors_cons (good565705 H) (allFloors_cons (good565729 H) (allFloors_cons (good565730 H) (allFloors_cons (good565728 H) (allFloors_cons (good565726 H) (allFloors_cons (good565761 H) (allFloors_cons (good565762 H) (allFloors_cons (good921870 H) (allFloors_cons (good920644 H) (allFloors_cons (good920410 H) (allFloors_cons (good919928 H) (allFloors_cons (good565802 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53171
