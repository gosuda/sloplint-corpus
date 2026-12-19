import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51489

/-!
# (5,5) certificate: unit U51489, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51489: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51489

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv15016 gram15016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15016_0_0 n15016_0_1 rfl rfl) n15016_0_2 rfl rfl) n15016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15016_1_0 n15016_1_1 rfl rfl) n15016_1_2 rfl rfl) n15016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15016_2_0 n15016_2_1 rfl rfl) n15016_2_2 rfl rfl) n15016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15016_3_0 n15016_3_1 rfl rfl) n15016_3_2 rfl rfl) n15016_3_3 rfl (by rw [mus16_len]))

theorem good15017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv15017 gram15017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15017_0_0 n15017_0_1 rfl rfl) n15017_0_2 rfl rfl) n15017_0_3 rfl rfl) n15017_0_4 rfl rfl) n15017_0_5 rfl rfl) n15017_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15017_1_0 n15017_1_1 rfl rfl) n15017_1_2 rfl rfl) n15017_1_3 rfl rfl) n15017_1_4 rfl rfl) n15017_1_5 rfl rfl) n15017_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15017_2_0 n15017_2_1 rfl rfl) n15017_2_2 rfl rfl) n15017_2_3 rfl rfl) n15017_2_4 rfl rfl) n15017_2_5 rfl rfl) n15017_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15017_3_0 n15017_3_1 rfl rfl) n15017_3_2 rfl rfl) n15017_3_3 rfl rfl) n15017_3_4 rfl rfl) n15017_3_5 rfl rfl) n15017_3_6 rfl (by rw [mus32_len]))

theorem good15018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv15018 gram15018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15018_0_0 n15018_0_1 rfl rfl) n15018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15018_1_0 n15018_1_1 rfl rfl) n15018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15018_2_0 n15018_2_1 rfl rfl) n15018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15018_3_0 n15018_3_1 rfl rfl) n15018_3_2 rfl (by rw [mus10_len]))

theorem good15022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15022 gram15022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15022_0_0 n15022_0_1 rfl rfl) n15022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15022_1_0 n15022_1_1 rfl rfl) n15022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15022_2_0 n15022_2_1 rfl rfl) n15022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15022_3_0 n15022_3_1 rfl rfl) n15022_3_2 rfl (by rw [mus12_len]))

theorem good15020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv15020 gram15020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15020_0_0 n15020_0_1 rfl rfl) n15020_0_2 rfl rfl) n15020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15020_1_0 n15020_1_1 rfl rfl) n15020_1_2 rfl rfl) n15020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15020_2_0 n15020_2_1 rfl rfl) n15020_2_2 rfl rfl) n15020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15020_3_0 n15020_3_1 rfl rfl) n15020_3_2 rfl rfl) n15020_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15016 H) (allFloors_cons (good15017 H) (allFloors_cons (good15018 H) (allFloors_cons (good15022 H) (allFloors_cons (good15020 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51489
