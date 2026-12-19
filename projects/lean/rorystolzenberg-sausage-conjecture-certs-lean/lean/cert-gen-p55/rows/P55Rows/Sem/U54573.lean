import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54573
import P55Rows.Sem.U47961
import P55Rows.Sem.U47960
import P55Rows.Sem.U47959
import P55Rows.Sem.U47958
import P55Rows.Sem.U47957

/-!
# (5,5) certificate: unit U54573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73929 :=
  Sausage.Small.P55.Rows.U47961.unit H

theorem good73937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73937 :=
  Sausage.Small.P55.Rows.U47960.unit H

theorem good73938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73938 gram73938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73938_0_0 n73938_0_1 rfl rfl) n73938_0_2 rfl rfl) n73938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73938_1_0 n73938_1_1 rfl rfl) n73938_1_2 rfl rfl) n73938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73938_2_0 n73938_2_1 rfl rfl) n73938_2_2 rfl rfl) n73938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73938_3_0 n73938_3_1 rfl rfl) n73938_3_2 rfl rfl) n73938_3_3 rfl (by rw [mus16_len]))

theorem good73936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73936 gram73936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73936_0_0 n73936_0_1 rfl rfl) n73936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73936_1_0 n73936_1_1 rfl rfl) n73936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73936_2_0 n73936_2_1 rfl rfl) n73936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73936_3_0 n73936_3_1 rfl rfl) n73936_3_2 rfl (by rw [mus14_len]))

theorem good73957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73957 :=
  Sausage.Small.P55.Rows.U47959.unit H

theorem good73958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73958 gram73958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73958_0_0 n73958_0_1 rfl rfl) n73958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73958_1_0 n73958_1_1 rfl rfl) n73958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73958_2_0 n73958_2_1 rfl rfl) n73958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73958_3_0 n73958_3_1 rfl rfl) n73958_3_2 rfl (by rw [mus12_len]))

theorem good73977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73977 :=
  Sausage.Small.P55.Rows.U47958.unit H

theorem good73978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73978 :=
  Sausage.Small.P55.Rows.U47957.unit H

theorem good73976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73976 gram73976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73976_0_0 n73976_0_1 rfl rfl) n73976_0_2 rfl rfl) n73976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73976_1_0 n73976_1_1 rfl rfl) n73976_1_2 rfl rfl) n73976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73976_2_0 n73976_2_1 rfl rfl) n73976_2_2 rfl rfl) n73976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73976_3_0 n73976_3_1 rfl rfl) n73976_3_2 rfl rfl) n73976_3_3 rfl (by rw [mus16_len]))

theorem good73974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73974 gram73974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73974_0_0 n73974_0_1 rfl rfl) n73974_0_2 rfl rfl) n73974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73974_1_0 n73974_1_1 rfl rfl) n73974_1_2 rfl rfl) n73974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73974_2_0 n73974_2_1 rfl rfl) n73974_2_2 rfl rfl) n73974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73974_3_0 n73974_3_1 rfl rfl) n73974_3_2 rfl rfl) n73974_3_3 rfl (by rw [mus18_len]))

theorem good73972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73972 gram73972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73972_0_0 n73972_0_1 rfl rfl) n73972_0_2 rfl rfl) n73972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73972_1_0 n73972_1_1 rfl rfl) n73972_1_2 rfl rfl) n73972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73972_2_0 n73972_2_1 rfl rfl) n73972_2_2 rfl rfl) n73972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73972_3_0 n73972_3_1 rfl rfl) n73972_3_2 rfl rfl) n73972_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73929 H) (allFloors_cons (good73937 H) (allFloors_cons (good73938 H) (allFloors_cons (good73936 H) (allFloors_cons (good73957 H) (allFloors_cons (good73958 H) (allFloors_cons (good73977 H) (allFloors_cons (good73978 H) (allFloors_cons (good73976 H) (allFloors_cons (good73974 H) (allFloors_cons (good73972 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54573
