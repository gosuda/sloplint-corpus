import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39319

/-!
# (5,5) certificate: unit U39319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219024 gram219024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219024_0_0 n219024_0_1 rfl rfl) n219024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219024_1_0 n219024_1_1 rfl rfl) n219024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219024_2_0 n219024_2_1 rfl rfl) n219024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219024_3_0 n219024_3_1 rfl rfl) n219024_3_2 rfl (by rw [mus14_len]))

theorem good219022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219022 gram219022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219022_0_0 n219022_0_1 rfl rfl) n219022_0_2 rfl rfl) n219022_0_3 rfl rfl) n219022_0_4 rfl rfl) n219022_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219022_1_0 n219022_1_1 rfl rfl) n219022_1_2 rfl rfl) n219022_1_3 rfl rfl) n219022_1_4 rfl rfl) n219022_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219022_2_0 n219022_2_1 rfl rfl) n219022_2_2 rfl rfl) n219022_2_3 rfl rfl) n219022_2_4 rfl rfl) n219022_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219022_3_0 n219022_3_1 rfl rfl) n219022_3_2 rfl rfl) n219022_3_3 rfl rfl) n219022_3_4 rfl rfl) n219022_3_5 rfl (by rw [mus28_len]))

theorem good219028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219028 gram219028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219028_0_0 n219028_0_1 rfl rfl) n219028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219028_1_0 n219028_1_1 rfl rfl) n219028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219028_2_0 n219028_2_1 rfl rfl) n219028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219028_3_0 n219028_3_1 rfl rfl) n219028_3_2 rfl (by rw [mus14_len]))

theorem good219026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219026 gram219026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219026_0_0 n219026_0_1 rfl rfl) n219026_0_2 rfl rfl) n219026_0_3 rfl rfl) n219026_0_4 rfl rfl) n219026_0_5 rfl rfl) n219026_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219026_1_0 n219026_1_1 rfl rfl) n219026_1_2 rfl rfl) n219026_1_3 rfl rfl) n219026_1_4 rfl rfl) n219026_1_5 rfl rfl) n219026_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219026_2_0 n219026_2_1 rfl rfl) n219026_2_2 rfl rfl) n219026_2_3 rfl rfl) n219026_2_4 rfl rfl) n219026_2_5 rfl rfl) n219026_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219026_3_0 n219026_3_1 rfl rfl) n219026_3_2 rfl rfl) n219026_3_3 rfl rfl) n219026_3_4 rfl rfl) n219026_3_5 rfl rfl) n219026_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219024 H) (allFloors_cons (good219022 H) (allFloors_cons (good219028 H) (allFloors_cons (good219026 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39319
