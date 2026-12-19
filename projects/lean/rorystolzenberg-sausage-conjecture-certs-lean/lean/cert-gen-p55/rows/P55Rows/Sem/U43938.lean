import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43938

/-!
# (5,5) certificate: unit U43938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good143078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143078 gram143078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143078_0_0 n143078_0_1 rfl rfl) n143078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143078_1_0 n143078_1_1 rfl rfl) n143078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143078_2_0 n143078_2_1 rfl rfl) n143078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143078_3_0 n143078_3_1 rfl rfl) n143078_3_2 rfl (by rw [mus14_len]))

theorem good143076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143076 gram143076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143076_0_0 n143076_0_1 rfl rfl) n143076_0_2 rfl rfl) n143076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143076_1_0 n143076_1_1 rfl rfl) n143076_1_2 rfl rfl) n143076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143076_2_0 n143076_2_1 rfl rfl) n143076_2_2 rfl rfl) n143076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143076_3_0 n143076_3_1 rfl rfl) n143076_3_2 rfl rfl) n143076_3_3 rfl (by rw [mus16_len]))

theorem good143082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143082 gram143082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143082_0_0 n143082_0_1 rfl rfl) n143082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143082_1_0 n143082_1_1 rfl rfl) n143082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143082_2_0 n143082_2_1 rfl rfl) n143082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143082_3_0 n143082_3_1 rfl rfl) n143082_3_2 rfl (by rw [mus14_len]))

theorem good143080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143080 gram143080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143080_0_0 n143080_0_1 rfl rfl) n143080_0_2 rfl rfl) n143080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143080_1_0 n143080_1_1 rfl rfl) n143080_1_2 rfl rfl) n143080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143080_2_0 n143080_2_1 rfl rfl) n143080_2_2 rfl rfl) n143080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143080_3_0 n143080_3_1 rfl rfl) n143080_3_2 rfl rfl) n143080_3_3 rfl (by rw [mus16_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920588 gram920588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl rfl) n920588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl rfl) n920588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl rfl) n920588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl rfl) n920588_3_2 rfl (by rw [mus10_len]))

theorem good143086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143086 gram143086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143086_0_0 n143086_0_1 rfl rfl) n143086_0_2 rfl rfl) n143086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143086_1_0 n143086_1_1 rfl rfl) n143086_1_2 rfl rfl) n143086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143086_2_0 n143086_2_1 rfl rfl) n143086_2_2 rfl rfl) n143086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143086_3_0 n143086_3_1 rfl rfl) n143086_3_2 rfl rfl) n143086_3_3 rfl (by rw [mus18_len]))

theorem good143092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143092 gram143092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143092_0_0 n143092_0_1 rfl rfl) n143092_0_2 rfl rfl) n143092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143092_1_0 n143092_1_1 rfl rfl) n143092_1_2 rfl rfl) n143092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143092_2_0 n143092_2_1 rfl rfl) n143092_2_2 rfl rfl) n143092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143092_3_0 n143092_3_1 rfl rfl) n143092_3_2 rfl rfl) n143092_3_3 rfl (by rw [mus16_len]))

theorem good143090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143090 gram143090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143090_0_0 n143090_0_1 rfl rfl) n143090_0_2 rfl rfl) n143090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143090_1_0 n143090_1_1 rfl rfl) n143090_1_2 rfl rfl) n143090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143090_2_0 n143090_2_1 rfl rfl) n143090_2_2 rfl rfl) n143090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143090_3_0 n143090_3_1 rfl rfl) n143090_3_2 rfl rfl) n143090_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good143078 H) (allFloors_cons (good143076 H) (allFloors_cons (good143082 H) (allFloors_cons (good143080 H) (allFloors_cons (good920588 H) (allFloors_cons (good143086 H) (allFloors_cons (good143092 H) (allFloors_cons (good143090 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43938
