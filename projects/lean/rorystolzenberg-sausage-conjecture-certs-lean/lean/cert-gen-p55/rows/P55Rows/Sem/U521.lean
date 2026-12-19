import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U521

/-!
# (5,5) certificate: unit U521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922015 gram922015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_0_0 n922015_0_1 rfl rfl) n922015_0_2 rfl rfl) n922015_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_1_0 n922015_1_1 rfl rfl) n922015_1_2 rfl rfl) n922015_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_2_0 n922015_2_1 rfl rfl) n922015_2_2 rfl rfl) n922015_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_3_0 n922015_3_1 rfl rfl) n922015_3_2 rfl rfl) n922015_3_3 rfl (by rw [mus18_len]))

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922016
    xt922016_0 xt922016_1 xt922016_2 xt922016_3

theorem good910566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv910566 gram910566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910566_0_0 n910566_0_1 rfl rfl) n910566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910566_1_0 n910566_1_1 rfl rfl) n910566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910566_2_0 n910566_2_1 rfl rfl) n910566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910566_3_0 n910566_3_1 rfl rfl) n910566_3_2 rfl (by rw [mus10_len]))

theorem good910567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv910567 gram910567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910567_0_0 n910567_0_1 rfl rfl) n910567_0_2 rfl rfl) n910567_0_3 rfl rfl) n910567_0_4 rfl rfl) n910567_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910567_1_0 n910567_1_1 rfl rfl) n910567_1_2 rfl rfl) n910567_1_3 rfl rfl) n910567_1_4 rfl rfl) n910567_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910567_2_0 n910567_2_1 rfl rfl) n910567_2_2 rfl rfl) n910567_2_3 rfl rfl) n910567_2_4 rfl rfl) n910567_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910567_3_0 n910567_3_1 rfl rfl) n910567_3_2 rfl rfl) n910567_3_3 rfl rfl) n910567_3_4 rfl rfl) n910567_3_5 rfl (by rw [mus28_len]))

theorem good910570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv910570 gram910570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910570_0_0 n910570_0_1 rfl rfl) n910570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910570_1_0 n910570_1_1 rfl rfl) n910570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910570_2_0 n910570_2_1 rfl rfl) n910570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910570_3_0 n910570_3_1 rfl rfl) n910570_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922015 H) (allFloors_cons (good922016 H) (allFloors_cons (good910566 H) (allFloors_cons (good910567 H) (allFloors_cons (good910570 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U521
