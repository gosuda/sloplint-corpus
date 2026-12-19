import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24329

/-!
# (5,5) certificate: unit U24329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472777 gram472777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472777_0_0 n472777_0_1 rfl rfl) n472777_0_2 rfl rfl) n472777_0_3 rfl rfl) n472777_0_4 rfl rfl) n472777_0_5 rfl rfl) n472777_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472777_1_0 n472777_1_1 rfl rfl) n472777_1_2 rfl rfl) n472777_1_3 rfl rfl) n472777_1_4 rfl rfl) n472777_1_5 rfl rfl) n472777_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472777_2_0 n472777_2_1 rfl rfl) n472777_2_2 rfl rfl) n472777_2_3 rfl rfl) n472777_2_4 rfl rfl) n472777_2_5 rfl rfl) n472777_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472777_3_0 n472777_3_1 rfl rfl) n472777_3_2 rfl rfl) n472777_3_3 rfl rfl) n472777_3_4 rfl rfl) n472777_3_5 rfl rfl) n472777_3_6 rfl (by rw [mus32_len]))

theorem good472778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472778 gram472778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472778_0_0 n472778_0_1 rfl rfl) n472778_0_2 rfl rfl) n472778_0_3 rfl rfl) n472778_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472778_1_0 n472778_1_1 rfl rfl) n472778_1_2 rfl rfl) n472778_1_3 rfl rfl) n472778_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472778_2_0 n472778_2_1 rfl rfl) n472778_2_2 rfl rfl) n472778_2_3 rfl rfl) n472778_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472778_3_0 n472778_3_1 rfl rfl) n472778_3_2 rfl rfl) n472778_3_3 rfl rfl) n472778_3_4 rfl (by rw [mus20_len]))

theorem good472776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv472776 gram472776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472776_0_0 n472776_0_1 rfl rfl) n472776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472776_1_0 n472776_1_1 rfl rfl) n472776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472776_2_0 n472776_2_1 rfl rfl) n472776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472776_3_0 n472776_3_1 rfl rfl) n472776_3_2 rfl (by rw [mus10_len]))

theorem good472774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv472774 gram472774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472774_0_0 n472774_0_1 rfl rfl) n472774_0_2 rfl rfl) n472774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472774_1_0 n472774_1_1 rfl rfl) n472774_1_2 rfl rfl) n472774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472774_2_0 n472774_2_1 rfl rfl) n472774_2_2 rfl rfl) n472774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472774_3_0 n472774_3_1 rfl rfl) n472774_3_2 rfl rfl) n472774_3_3 rfl (by rw [mus16_len]))

theorem good920289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920289 gram920289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_0_0 n920289_0_1 rfl rfl) n920289_0_2 rfl rfl) n920289_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_1_0 n920289_1_1 rfl rfl) n920289_1_2 rfl rfl) n920289_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_2_0 n920289_2_1 rfl rfl) n920289_2_2 rfl rfl) n920289_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_3_0 n920289_3_1 rfl rfl) n920289_3_2 rfl rfl) n920289_3_3 rfl (by rw [mus18_len]))

theorem good472782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv472782 gram472782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472782_0_0 n472782_0_1 rfl rfl) n472782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472782_1_0 n472782_1_1 rfl rfl) n472782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472782_2_0 n472782_2_1 rfl rfl) n472782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472782_3_0 n472782_3_1 rfl rfl) n472782_3_2 rfl (by rw [mus10_len]))

theorem good472780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv472780 gram472780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472780_0_0 n472780_0_1 rfl rfl) n472780_0_2 rfl rfl) n472780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472780_1_0 n472780_1_1 rfl rfl) n472780_1_2 rfl rfl) n472780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472780_2_0 n472780_2_1 rfl rfl) n472780_2_2 rfl rfl) n472780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472780_3_0 n472780_3_1 rfl rfl) n472780_3_2 rfl rfl) n472780_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472777 H) (allFloors_cons (good472778 H) (allFloors_cons (good472776 H) (allFloors_cons (good472774 H) (allFloors_cons (good920289 H) (allFloors_cons (good472782 H) (allFloors_cons (good472780 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24329
