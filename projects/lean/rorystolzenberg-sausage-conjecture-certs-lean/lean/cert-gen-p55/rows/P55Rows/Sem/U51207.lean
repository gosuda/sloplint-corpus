import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51207

/-!
# (5,5) certificate: unit U51207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv19776 gram19776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19776_0_0 n19776_0_1 rfl rfl) n19776_0_2 rfl rfl) n19776_0_3 rfl rfl) n19776_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19776_1_0 n19776_1_1 rfl rfl) n19776_1_2 rfl rfl) n19776_1_3 rfl rfl) n19776_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19776_2_0 n19776_2_1 rfl rfl) n19776_2_2 rfl rfl) n19776_2_3 rfl rfl) n19776_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19776_3_0 n19776_3_1 rfl rfl) n19776_3_2 rfl rfl) n19776_3_3 rfl rfl) n19776_3_4 rfl (by rw [mus20_len]))

theorem good19778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv19778 gram19778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19778_0_0 n19778_0_1 rfl rfl) n19778_0_2 rfl rfl) n19778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19778_1_0 n19778_1_1 rfl rfl) n19778_1_2 rfl rfl) n19778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19778_2_0 n19778_2_1 rfl rfl) n19778_2_2 rfl rfl) n19778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19778_3_0 n19778_3_1 rfl rfl) n19778_3_2 rfl rfl) n19778_3_3 rfl (by rw [mus16_len]))

theorem good19782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv19782 gram19782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19782_0_0 n19782_0_1 rfl rfl) n19782_0_2 rfl rfl) n19782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19782_1_0 n19782_1_1 rfl rfl) n19782_1_2 rfl rfl) n19782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19782_2_0 n19782_2_1 rfl rfl) n19782_2_2 rfl rfl) n19782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19782_3_0 n19782_3_1 rfl rfl) n19782_3_2 rfl rfl) n19782_3_3 rfl (by rw [mus16_len]))

theorem good19784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv19784 gram19784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19784_0_0 n19784_0_1 rfl rfl) n19784_0_2 rfl rfl) n19784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19784_1_0 n19784_1_1 rfl rfl) n19784_1_2 rfl rfl) n19784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19784_2_0 n19784_2_1 rfl rfl) n19784_2_2 rfl rfl) n19784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19784_3_0 n19784_3_1 rfl rfl) n19784_3_2 rfl rfl) n19784_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19776 H) (allFloors_cons (good19778 H) (allFloors_cons (good19782 H) (allFloors_cons (good19784 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51207
