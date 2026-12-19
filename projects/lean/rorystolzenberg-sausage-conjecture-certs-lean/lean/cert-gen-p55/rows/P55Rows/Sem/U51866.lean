import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51866

/-!
# (5,5) certificate: unit U51866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10019 gram10019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10019_0_0 n10019_0_1 rfl rfl) n10019_0_2 rfl rfl) n10019_0_3 rfl rfl) n10019_0_4 rfl rfl) n10019_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10019_1_0 n10019_1_1 rfl rfl) n10019_1_2 rfl rfl) n10019_1_3 rfl rfl) n10019_1_4 rfl rfl) n10019_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10019_2_0 n10019_2_1 rfl rfl) n10019_2_2 rfl rfl) n10019_2_3 rfl rfl) n10019_2_4 rfl rfl) n10019_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10019_3_0 n10019_3_1 rfl rfl) n10019_3_2 rfl rfl) n10019_3_3 rfl rfl) n10019_3_4 rfl rfl) n10019_3_5 rfl (by rw [mus28_len]))

theorem good10020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10020 gram10020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10020_0_0 n10020_0_1 rfl rfl) n10020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10020_1_0 n10020_1_1 rfl rfl) n10020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10020_2_0 n10020_2_1 rfl rfl) n10020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10020_3_0 n10020_3_1 rfl rfl) n10020_3_2 rfl (by rw [mus12_len]))

theorem good10018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10018 gram10018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10018_0_0 n10018_0_1 rfl rfl) n10018_0_2 rfl rfl) n10018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10018_1_0 n10018_1_1 rfl rfl) n10018_1_2 rfl rfl) n10018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10018_2_0 n10018_2_1 rfl rfl) n10018_2_2 rfl rfl) n10018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10018_3_0 n10018_3_1 rfl rfl) n10018_3_2 rfl rfl) n10018_3_3 rfl (by rw [mus16_len]))

theorem good10025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10025 gram10025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10025_0_0 n10025_0_1 rfl rfl) n10025_0_2 rfl rfl) n10025_0_3 rfl rfl) n10025_0_4 rfl rfl) n10025_0_5 rfl rfl) n10025_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10025_1_0 n10025_1_1 rfl rfl) n10025_1_2 rfl rfl) n10025_1_3 rfl rfl) n10025_1_4 rfl rfl) n10025_1_5 rfl rfl) n10025_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10025_2_0 n10025_2_1 rfl rfl) n10025_2_2 rfl rfl) n10025_2_3 rfl rfl) n10025_2_4 rfl rfl) n10025_2_5 rfl rfl) n10025_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10025_3_0 n10025_3_1 rfl rfl) n10025_3_2 rfl rfl) n10025_3_3 rfl rfl) n10025_3_4 rfl rfl) n10025_3_5 rfl rfl) n10025_3_6 rfl (by rw [mus32_len]))

theorem good10026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10026 gram10026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10026_0_0 n10026_0_1 rfl rfl) n10026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10026_1_0 n10026_1_1 rfl rfl) n10026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10026_2_0 n10026_2_1 rfl rfl) n10026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10026_3_0 n10026_3_1 rfl rfl) n10026_3_2 rfl (by rw [mus10_len]))

theorem good10024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10024 gram10024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10024_0_0 n10024_0_1 rfl rfl) n10024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10024_1_0 n10024_1_1 rfl rfl) n10024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10024_2_0 n10024_2_1 rfl rfl) n10024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10024_3_0 n10024_3_1 rfl rfl) n10024_3_2 rfl (by rw [mus14_len]))

theorem good10022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10022 gram10022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10022_0_0 n10022_0_1 rfl rfl) n10022_0_2 rfl rfl) n10022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10022_1_0 n10022_1_1 rfl rfl) n10022_1_2 rfl rfl) n10022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10022_2_0 n10022_2_1 rfl rfl) n10022_2_2 rfl rfl) n10022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10022_3_0 n10022_3_1 rfl rfl) n10022_3_2 rfl rfl) n10022_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10019 H) (allFloors_cons (good10020 H) (allFloors_cons (good10018 H) (allFloors_cons (good10025 H) (allFloors_cons (good10026 H) (allFloors_cons (good10024 H) (allFloors_cons (good10022 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51866
