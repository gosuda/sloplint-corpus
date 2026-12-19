import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29912

/-!
# (5,5) certificate: unit U29912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl rfl) n920250_0_3 rfl rfl) n920250_0_4 rfl rfl) n920250_0_5 rfl rfl) n920250_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl rfl) n920250_1_3 rfl rfl) n920250_1_4 rfl rfl) n920250_1_5 rfl rfl) n920250_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl rfl) n920250_2_3 rfl rfl) n920250_2_4 rfl rfl) n920250_2_5 rfl rfl) n920250_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl rfl) n920250_3_3 rfl rfl) n920250_3_4 rfl rfl) n920250_3_5 rfl rfl) n920250_3_6 rfl (by rw [mus32_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920252 gram920252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl rfl) n920252_0_2 rfl rfl) n920252_0_3 rfl rfl) n920252_0_4 rfl rfl) n920252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl rfl) n920252_1_2 rfl rfl) n920252_1_3 rfl rfl) n920252_1_4 rfl rfl) n920252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl rfl) n920252_2_2 rfl rfl) n920252_2_3 rfl rfl) n920252_2_4 rfl rfl) n920252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl rfl) n920252_3_2 rfl rfl) n920252_3_3 rfl rfl) n920252_3_4 rfl rfl) n920252_3_5 rfl (by rw [mus28_len]))

theorem good924032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924032 gram924032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_0_0 n924032_0_1 rfl rfl) n924032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_1_0 n924032_1_1 rfl rfl) n924032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_2_0 n924032_2_1 rfl rfl) n924032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_3_0 n924032_3_1 rfl rfl) n924032_3_2 rfl (by rw [mus10_len]))

theorem good924034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924034 gram924034
    (nodeRunPsiXL_append n924034_0_0 n924034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924034_1_0 n924034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924034_2_0 n924034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924034_3_0 n924034_3_1 rfl (by rw [mus8_len]))

theorem good369784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369784 gram369784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369784_0_0 n369784_0_1 rfl rfl) n369784_0_2 rfl rfl) n369784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369784_1_0 n369784_1_1 rfl rfl) n369784_1_2 rfl rfl) n369784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369784_2_0 n369784_2_1 rfl rfl) n369784_2_2 rfl rfl) n369784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369784_3_0 n369784_3_1 rfl rfl) n369784_3_2 rfl rfl) n369784_3_3 rfl (by rw [mus18_len]))

theorem good369776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369776 gram369776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369776_0_0 n369776_0_1 rfl rfl) n369776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369776_1_0 n369776_1_1 rfl rfl) n369776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369776_2_0 n369776_2_1 rfl rfl) n369776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369776_3_0 n369776_3_1 rfl rfl) n369776_3_2 rfl (by rw [mus14_len]))

theorem good369774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369774 gram369774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369774_0_0 n369774_0_1 rfl rfl) n369774_0_2 rfl rfl) n369774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369774_1_0 n369774_1_1 rfl rfl) n369774_1_2 rfl rfl) n369774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369774_2_0 n369774_2_1 rfl rfl) n369774_2_2 rfl rfl) n369774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369774_3_0 n369774_3_1 rfl rfl) n369774_3_2 rfl rfl) n369774_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920250 H) (allFloors_cons (good920252 H) (allFloors_cons (good924032 H) (allFloors_cons (good924034 H) (allFloors_cons (good369784 H) (allFloors_cons (good369776 H) (allFloors_cons (good369774 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29912
