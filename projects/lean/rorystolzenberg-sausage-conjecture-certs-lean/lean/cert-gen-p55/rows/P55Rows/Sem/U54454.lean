import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54454
import P55Rows.Sem.U46375
import P55Rows.Sem.U46374
import P55Rows.Sem.U46373

/-!
# (5,5) certificate: unit U54454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99961 :=
  Sausage.Small.P55.Rows.U46375.unit H

theorem good99962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99962 gram99962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99962_0_0 n99962_0_1 rfl rfl) n99962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99962_1_0 n99962_1_1 rfl rfl) n99962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99962_2_0 n99962_2_1 rfl rfl) n99962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99962_3_0 n99962_3_1 rfl rfl) n99962_3_2 rfl (by rw [mus14_len]))

theorem good99960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99960 gram99960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99960_0_0 n99960_0_1 rfl rfl) n99960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99960_1_0 n99960_1_1 rfl rfl) n99960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99960_2_0 n99960_2_1 rfl rfl) n99960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99960_3_0 n99960_3_1 rfl rfl) n99960_3_2 rfl (by rw [mus14_len]))

theorem good99958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99958 gram99958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99958_0_0 n99958_0_1 rfl rfl) n99958_0_2 rfl rfl) n99958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99958_1_0 n99958_1_1 rfl rfl) n99958_1_2 rfl rfl) n99958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99958_2_0 n99958_2_1 rfl rfl) n99958_2_2 rfl rfl) n99958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99958_3_0 n99958_3_1 rfl rfl) n99958_3_2 rfl rfl) n99958_3_3 rfl (by rw [mus16_len]))

theorem good99977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99977 :=
  Sausage.Small.P55.Rows.U46374.unit H

theorem good99978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99978 :=
  Sausage.Small.P55.Rows.U46373.unit H

theorem good99976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99976 gram99976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99976_0_0 n99976_0_1 rfl rfl) n99976_0_2 rfl rfl) n99976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99976_1_0 n99976_1_1 rfl rfl) n99976_1_2 rfl rfl) n99976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99976_2_0 n99976_2_1 rfl rfl) n99976_2_2 rfl rfl) n99976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99976_3_0 n99976_3_1 rfl rfl) n99976_3_2 rfl rfl) n99976_3_3 rfl (by rw [mus16_len]))

theorem good99974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99974 gram99974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99974_0_0 n99974_0_1 rfl rfl) n99974_0_2 rfl rfl) n99974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99974_1_0 n99974_1_1 rfl rfl) n99974_1_2 rfl rfl) n99974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99974_2_0 n99974_2_1 rfl rfl) n99974_2_2 rfl rfl) n99974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99974_3_0 n99974_3_1 rfl rfl) n99974_3_2 rfl rfl) n99974_3_3 rfl (by rw [mus16_len]))

theorem good99972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv99972 gram99972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99972_0_0 n99972_0_1 rfl rfl) n99972_0_2 rfl rfl) n99972_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99972_1_0 n99972_1_1 rfl rfl) n99972_1_2 rfl rfl) n99972_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99972_2_0 n99972_2_1 rfl rfl) n99972_2_2 rfl rfl) n99972_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99972_3_0 n99972_3_1 rfl rfl) n99972_3_2 rfl rfl) n99972_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99961 H) (allFloors_cons (good99962 H) (allFloors_cons (good99960 H) (allFloors_cons (good99958 H) (allFloors_cons (good99977 H) (allFloors_cons (good99978 H) (allFloors_cons (good99976 H) (allFloors_cons (good99974 H) (allFloors_cons (good99972 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54454
