import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21260

/-!
# (5,5) certificate: unit U21260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521578 gram521578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521578_0_0 n521578_0_1 rfl rfl) n521578_0_2 rfl rfl) n521578_0_3 rfl rfl) n521578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521578_1_0 n521578_1_1 rfl rfl) n521578_1_2 rfl rfl) n521578_1_3 rfl rfl) n521578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521578_2_0 n521578_2_1 rfl rfl) n521578_2_2 rfl rfl) n521578_2_3 rfl rfl) n521578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521578_3_0 n521578_3_1 rfl rfl) n521578_3_2 rfl rfl) n521578_3_3 rfl rfl) n521578_3_4 rfl (by rw [mus24_len]))

theorem good521582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521582 gram521582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521582_0_0 n521582_0_1 rfl rfl) n521582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521582_1_0 n521582_1_1 rfl rfl) n521582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521582_2_0 n521582_2_1 rfl rfl) n521582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521582_3_0 n521582_3_1 rfl rfl) n521582_3_2 rfl (by rw [mus14_len]))

theorem good521580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521580 gram521580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521580_0_0 n521580_0_1 rfl rfl) n521580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521580_1_0 n521580_1_1 rfl rfl) n521580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521580_2_0 n521580_2_1 rfl rfl) n521580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521580_3_0 n521580_3_1 rfl rfl) n521580_3_2 rfl (by rw [mus14_len]))

theorem good521586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521586 gram521586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521586_0_0 n521586_0_1 rfl rfl) n521586_0_2 rfl rfl) n521586_0_3 rfl rfl) n521586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521586_1_0 n521586_1_1 rfl rfl) n521586_1_2 rfl rfl) n521586_1_3 rfl rfl) n521586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521586_2_0 n521586_2_1 rfl rfl) n521586_2_2 rfl rfl) n521586_2_3 rfl rfl) n521586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521586_3_0 n521586_3_1 rfl rfl) n521586_3_2 rfl rfl) n521586_3_3 rfl rfl) n521586_3_4 rfl (by rw [mus24_len]))

theorem good521590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521590 gram521590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521590_0_0 n521590_0_1 rfl rfl) n521590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521590_1_0 n521590_1_1 rfl rfl) n521590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521590_2_0 n521590_2_1 rfl rfl) n521590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521590_3_0 n521590_3_1 rfl rfl) n521590_3_2 rfl (by rw [mus14_len]))

theorem good521588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521588 gram521588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521588_0_0 n521588_0_1 rfl rfl) n521588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521588_1_0 n521588_1_1 rfl rfl) n521588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521588_2_0 n521588_2_1 rfl rfl) n521588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521588_3_0 n521588_3_1 rfl rfl) n521588_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521578 H) (allFloors_cons (good521582 H) (allFloors_cons (good521580 H) (allFloors_cons (good521586 H) (allFloors_cons (good521590 H) (allFloors_cons (good521588 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21260
