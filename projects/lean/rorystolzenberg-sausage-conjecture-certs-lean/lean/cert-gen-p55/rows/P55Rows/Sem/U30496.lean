import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30496

/-!
# (5,5) certificate: unit U30496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv360050 gram360050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360050_0_0 n360050_0_1 rfl rfl) n360050_0_2 rfl rfl) n360050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360050_1_0 n360050_1_1 rfl rfl) n360050_1_2 rfl rfl) n360050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360050_2_0 n360050_2_1 rfl rfl) n360050_2_2 rfl rfl) n360050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360050_3_0 n360050_3_1 rfl rfl) n360050_3_2 rfl rfl) n360050_3_3 rfl (by rw [mus18_len]))

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922016 gram922016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_0_0 n922016_0_1 rfl rfl) n922016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_1_0 n922016_1_1 rfl rfl) n922016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_2_0 n922016_2_1 rfl rfl) n922016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_3_0 n922016_3_1 rfl rfl) n922016_3_2 rfl (by rw [mus10_len]))

theorem good360054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv360054 gram360054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360054_0_0 n360054_0_1 rfl rfl) n360054_0_2 rfl rfl) n360054_0_3 rfl rfl) n360054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360054_1_0 n360054_1_1 rfl rfl) n360054_1_2 rfl rfl) n360054_1_3 rfl rfl) n360054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360054_2_0 n360054_2_1 rfl rfl) n360054_2_2 rfl rfl) n360054_2_3 rfl rfl) n360054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360054_3_0 n360054_3_1 rfl rfl) n360054_3_2 rfl rfl) n360054_3_3 rfl rfl) n360054_3_4 rfl (by rw [mus20_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360050 H) (allFloors_cons (good922016 H) (allFloors_cons (good360054 H) (allFloors_cons (good919946 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30496
