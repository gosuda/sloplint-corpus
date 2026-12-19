import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29892

/-!
# (5,5) certificate: unit U29892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923774 gram923774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_0_0 n923774_0_1 rfl rfl) n923774_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_1_0 n923774_1_1 rfl rfl) n923774_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_2_0 n923774_2_1 rfl rfl) n923774_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_3_0 n923774_3_1 rfl rfl) n923774_3_2 rfl (by rw [mus10_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl rfl) n920150_0_3 rfl rfl) n920150_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl rfl) n920150_1_3 rfl rfl) n920150_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl rfl) n920150_2_3 rfl rfl) n920150_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl rfl) n920150_3_3 rfl rfl) n920150_3_4 rfl (by rw [mus20_len]))

theorem good370054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370054 gram370054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370054_0_0 n370054_0_1 rfl rfl) n370054_0_2 rfl rfl) n370054_0_3 rfl rfl) n370054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370054_1_0 n370054_1_1 rfl rfl) n370054_1_2 rfl rfl) n370054_1_3 rfl rfl) n370054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370054_2_0 n370054_2_1 rfl rfl) n370054_2_2 rfl rfl) n370054_2_3 rfl rfl) n370054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370054_3_0 n370054_3_1 rfl rfl) n370054_3_2 rfl rfl) n370054_3_3 rfl rfl) n370054_3_4 rfl (by rw [mus20_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921126 gram921126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl rfl) n921126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl rfl) n921126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl rfl) n921126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl rfl) n921126_3_2 rfl (by rw [mus10_len]))

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus10_len]))

theorem good370058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv370058 gram370058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370058_0_0 n370058_0_1 rfl rfl) n370058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370058_1_0 n370058_1_1 rfl rfl) n370058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370058_2_0 n370058_2_1 rfl rfl) n370058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370058_3_0 n370058_3_1 rfl rfl) n370058_3_2 rfl (by rw [mus14_len]))

theorem good370060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370060 gram370060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370060_0_0 n370060_0_1 rfl rfl) n370060_0_2 rfl rfl) n370060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370060_1_0 n370060_1_1 rfl rfl) n370060_1_2 rfl rfl) n370060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370060_2_0 n370060_2_1 rfl rfl) n370060_2_2 rfl rfl) n370060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370060_3_0 n370060_3_1 rfl rfl) n370060_3_2 rfl rfl) n370060_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923774 H) (allFloors_cons (good920150 H) (allFloors_cons (good370054 H) (allFloors_cons (good921126 H) (allFloors_cons (good920152 H) (allFloors_cons (good370058 H) (allFloors_cons (good370060 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29892
