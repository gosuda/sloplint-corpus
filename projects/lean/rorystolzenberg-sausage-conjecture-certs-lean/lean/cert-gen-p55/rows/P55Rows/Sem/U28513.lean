import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28513

/-!
# (5,5) certificate: unit U28513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923098 gram923098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_0_0 n923098_0_1 rfl rfl) n923098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_1_0 n923098_1_1 rfl rfl) n923098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_2_0 n923098_2_1 rfl rfl) n923098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_3_0 n923098_3_1 rfl rfl) n923098_3_2 rfl (by rw [mus10_len]))

theorem good923086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923086 gram923086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_0_0 n923086_0_1 rfl rfl) n923086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_1_0 n923086_1_1 rfl rfl) n923086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_2_0 n923086_2_1 rfl rfl) n923086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_3_0 n923086_3_1 rfl rfl) n923086_3_2 rfl (by rw [mus10_len]))

theorem good923088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923088 gram923088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923088_0_0 n923088_0_1 rfl rfl) n923088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923088_1_0 n923088_1_1 rfl rfl) n923088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923088_2_0 n923088_2_1 rfl rfl) n923088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923088_3_0 n923088_3_1 rfl rfl) n923088_3_2 rfl (by rw [mus10_len]))

theorem good923090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923090 gram923090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923090_0_0 n923090_0_1 rfl rfl) n923090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923090_1_0 n923090_1_1 rfl rfl) n923090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923090_2_0 n923090_2_1 rfl rfl) n923090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923090_3_0 n923090_3_1 rfl rfl) n923090_3_2 rfl (by rw [mus10_len]))

theorem good923092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923092 gram923092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_0_0 n923092_0_1 rfl rfl) n923092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_1_0 n923092_1_1 rfl rfl) n923092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_2_0 n923092_2_1 rfl rfl) n923092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_3_0 n923092_3_1 rfl rfl) n923092_3_2 rfl (by rw [mus10_len]))

theorem good396196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv396196 gram396196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396196_0_0 n396196_0_1 rfl rfl) n396196_0_2 rfl rfl) n396196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396196_1_0 n396196_1_1 rfl rfl) n396196_1_2 rfl rfl) n396196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396196_2_0 n396196_2_1 rfl rfl) n396196_2_2 rfl rfl) n396196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396196_3_0 n396196_3_1 rfl rfl) n396196_3_2 rfl rfl) n396196_3_3 rfl (by rw [mus18_len]))

theorem good923096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923096 gram923096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_0_0 n923096_0_1 rfl rfl) n923096_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_1_0 n923096_1_1 rfl rfl) n923096_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_2_0 n923096_2_1 rfl rfl) n923096_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_3_0 n923096_3_1 rfl rfl) n923096_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923098 H) (allFloors_cons (good923086 H) (allFloors_cons (good923088 H) (allFloors_cons (good923090 H) (allFloors_cons (good923092 H) (allFloors_cons (good396196 H) (allFloors_cons (good923096 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28513
