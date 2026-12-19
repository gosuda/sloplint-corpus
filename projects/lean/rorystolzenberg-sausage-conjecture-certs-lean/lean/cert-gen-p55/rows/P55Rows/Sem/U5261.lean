import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5261

/-!
# (5,5) certificate: unit U5261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv822718 gram822718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822718_0_0 n822718_0_1 rfl rfl) n822718_0_2 rfl rfl) n822718_0_3 rfl rfl) n822718_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822718_1_0 n822718_1_1 rfl rfl) n822718_1_2 rfl rfl) n822718_1_3 rfl rfl) n822718_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822718_2_0 n822718_2_1 rfl rfl) n822718_2_2 rfl rfl) n822718_2_3 rfl rfl) n822718_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822718_3_0 n822718_3_1 rfl rfl) n822718_3_2 rfl rfl) n822718_3_3 rfl rfl) n822718_3_4 rfl (by rw [mus20_len]))

theorem good822724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv822724 gram822724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822724_0_0 n822724_0_1 rfl rfl) n822724_0_2 rfl rfl) n822724_0_3 rfl rfl) n822724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822724_1_0 n822724_1_1 rfl rfl) n822724_1_2 rfl rfl) n822724_1_3 rfl rfl) n822724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822724_2_0 n822724_2_1 rfl rfl) n822724_2_2 rfl rfl) n822724_2_3 rfl rfl) n822724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822724_3_0 n822724_3_1 rfl rfl) n822724_3_2 rfl rfl) n822724_3_3 rfl rfl) n822724_3_4 rfl (by rw [mus24_len]))

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921640 gram921640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl rfl) n921640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl rfl) n921640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl rfl) n921640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl rfl) n921640_3_2 rfl (by rw [mus14_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921642 gram921642
    (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl (by rw [mus8_len]))

theorem good822736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822736 gram822736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822736_0_0 n822736_0_1 rfl rfl) n822736_0_2 rfl rfl) n822736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822736_1_0 n822736_1_1 rfl rfl) n822736_1_2 rfl rfl) n822736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822736_2_0 n822736_2_1 rfl rfl) n822736_2_2 rfl rfl) n822736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822736_3_0 n822736_3_1 rfl rfl) n822736_3_2 rfl rfl) n822736_3_3 rfl (by rw [mus18_len]))

theorem good822742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822742 gram822742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822742_0_0 n822742_0_1 rfl rfl) n822742_0_2 rfl rfl) n822742_0_3 rfl rfl) n822742_0_4 rfl rfl) n822742_0_5 rfl rfl) n822742_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822742_1_0 n822742_1_1 rfl rfl) n822742_1_2 rfl rfl) n822742_1_3 rfl rfl) n822742_1_4 rfl rfl) n822742_1_5 rfl rfl) n822742_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822742_2_0 n822742_2_1 rfl rfl) n822742_2_2 rfl rfl) n822742_2_3 rfl rfl) n822742_2_4 rfl rfl) n822742_2_5 rfl rfl) n822742_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822742_3_0 n822742_3_1 rfl rfl) n822742_3_2 rfl rfl) n822742_3_3 rfl rfl) n822742_3_4 rfl rfl) n822742_3_5 rfl rfl) n822742_3_6 rfl (by rw [mus32_len]))

theorem good822746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv822746 gram822746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822746_0_0 n822746_0_1 rfl rfl) n822746_0_2 rfl rfl) n822746_0_3 rfl rfl) n822746_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822746_1_0 n822746_1_1 rfl rfl) n822746_1_2 rfl rfl) n822746_1_3 rfl rfl) n822746_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822746_2_0 n822746_2_1 rfl rfl) n822746_2_2 rfl rfl) n822746_2_3 rfl rfl) n822746_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822746_3_0 n822746_3_1 rfl rfl) n822746_3_2 rfl rfl) n822746_3_3 rfl rfl) n822746_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822718 H) (allFloors_cons (good822724 H) (allFloors_cons (good921640 H) (allFloors_cons (good921642 H) (allFloors_cons (good822736 H) (allFloors_cons (good822742 H) (allFloors_cons (good822746 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5261
