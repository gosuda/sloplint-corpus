import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5402

/-!
# (5,5) certificate: unit U5402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923255 gram923255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_0_0 n923255_0_1 rfl rfl) n923255_0_2 rfl rfl) n923255_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_1_0 n923255_1_1 rfl rfl) n923255_1_2 rfl rfl) n923255_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_2_0 n923255_2_1 rfl rfl) n923255_2_2 rfl rfl) n923255_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923255_3_0 n923255_3_1 rfl rfl) n923255_3_2 rfl rfl) n923255_3_3 rfl (by rw [mus18_len]))

theorem good820134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820134 gram820134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820134_0_0 n820134_0_1 rfl rfl) n820134_0_2 rfl rfl) n820134_0_3 rfl rfl) n820134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820134_1_0 n820134_1_1 rfl rfl) n820134_1_2 rfl rfl) n820134_1_3 rfl rfl) n820134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820134_2_0 n820134_2_1 rfl rfl) n820134_2_2 rfl rfl) n820134_2_3 rfl rfl) n820134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820134_3_0 n820134_3_1 rfl rfl) n820134_3_2 rfl rfl) n820134_3_3 rfl rfl) n820134_3_4 rfl (by rw [mus24_len]))

theorem good820138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820138 gram820138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820138_0_0 n820138_0_1 rfl rfl) n820138_0_2 rfl rfl) n820138_0_3 rfl rfl) n820138_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820138_1_0 n820138_1_1 rfl rfl) n820138_1_2 rfl rfl) n820138_1_3 rfl rfl) n820138_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820138_2_0 n820138_2_1 rfl rfl) n820138_2_2 rfl rfl) n820138_2_3 rfl rfl) n820138_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820138_3_0 n820138_3_1 rfl rfl) n820138_3_2 rfl rfl) n820138_3_3 rfl rfl) n820138_3_4 rfl (by rw [mus20_len]))

theorem good923261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923261 gram923261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923261_0_0 n923261_0_1 rfl rfl) n923261_0_2 rfl rfl) n923261_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923261_1_0 n923261_1_1 rfl rfl) n923261_1_2 rfl rfl) n923261_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923261_2_0 n923261_2_1 rfl rfl) n923261_2_2 rfl rfl) n923261_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923261_3_0 n923261_3_1 rfl rfl) n923261_3_2 rfl rfl) n923261_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923255 H) (allFloors_cons (good820134 H) (allFloors_cons (good820138 H) (allFloors_cons (good923261 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5402
