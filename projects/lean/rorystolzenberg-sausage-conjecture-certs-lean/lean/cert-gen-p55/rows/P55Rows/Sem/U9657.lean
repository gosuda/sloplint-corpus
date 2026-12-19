import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9657

/-!
# (5,5) certificate: unit U9657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743022 gram743022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743022_0_0 n743022_0_1 rfl rfl) n743022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743022_1_0 n743022_1_1 rfl rfl) n743022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743022_2_0 n743022_2_1 rfl rfl) n743022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743022_3_0 n743022_3_1 rfl rfl) n743022_3_2 rfl (by rw [mus14_len]))

theorem good743024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743024 gram743024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743024_0_0 n743024_0_1 rfl rfl) n743024_0_2 rfl rfl) n743024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743024_1_0 n743024_1_1 rfl rfl) n743024_1_2 rfl rfl) n743024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743024_2_0 n743024_2_1 rfl rfl) n743024_2_2 rfl rfl) n743024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743024_3_0 n743024_3_1 rfl rfl) n743024_3_2 rfl rfl) n743024_3_3 rfl (by rw [mus16_len]))

theorem good743028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743028 gram743028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743028_0_0 n743028_0_1 rfl rfl) n743028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743028_1_0 n743028_1_1 rfl rfl) n743028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743028_2_0 n743028_2_1 rfl rfl) n743028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743028_3_0 n743028_3_1 rfl rfl) n743028_3_2 rfl (by rw [mus14_len]))

theorem good743030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743030 gram743030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743030_0_0 n743030_0_1 rfl rfl) n743030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743030_1_0 n743030_1_1 rfl rfl) n743030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743030_2_0 n743030_2_1 rfl rfl) n743030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743030_3_0 n743030_3_1 rfl rfl) n743030_3_2 rfl (by rw [mus14_len]))

theorem good743036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743036 gram743036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743036_0_0 n743036_0_1 rfl rfl) n743036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743036_1_0 n743036_1_1 rfl rfl) n743036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743036_2_0 n743036_2_1 rfl rfl) n743036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743036_3_0 n743036_3_1 rfl rfl) n743036_3_2 rfl (by rw [mus14_len]))

theorem good743040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743040 gram743040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743040_0_0 n743040_0_1 rfl rfl) n743040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743040_1_0 n743040_1_1 rfl rfl) n743040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743040_2_0 n743040_2_1 rfl rfl) n743040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743040_3_0 n743040_3_1 rfl rfl) n743040_3_2 rfl (by rw [mus14_len]))

theorem good743042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743042 gram743042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743042_0_0 n743042_0_1 rfl rfl) n743042_0_2 rfl rfl) n743042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743042_1_0 n743042_1_1 rfl rfl) n743042_1_2 rfl rfl) n743042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743042_2_0 n743042_2_1 rfl rfl) n743042_2_2 rfl rfl) n743042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743042_3_0 n743042_3_1 rfl rfl) n743042_3_2 rfl rfl) n743042_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743022 H) (allFloors_cons (good743024 H) (allFloors_cons (good743028 H) (allFloors_cons (good743030 H) (allFloors_cons (good743036 H) (allFloors_cons (good743040 H) (allFloors_cons (good743042 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9657
