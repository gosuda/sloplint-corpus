import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6074

/-!
# (5,5) certificate: unit U6074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923693 gram923693
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923693_0_0 n923693_0_1 rfl rfl) n923693_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923693_1_0 n923693_1_1 rfl rfl) n923693_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923693_2_0 n923693_2_1 rfl rfl) n923693_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923693_3_0 n923693_3_1 rfl rfl) n923693_3_2 rfl (by rw [mus14_len]))

theorem good923702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923702 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923702
    xt923702_0 xt923702_1 xt923702_2 xt923702_3

theorem good923700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923700 gram923700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_0_0 n923700_0_1 rfl rfl) n923700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_1_0 n923700_1_1 rfl rfl) n923700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_2_0 n923700_2_1 rfl rfl) n923700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923700_3_0 n923700_3_1 rfl rfl) n923700_3_2 rfl (by rw [mus10_len]))

theorem good923695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923695 gram923695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_0_0 n923695_0_1 rfl rfl) n923695_0_2 rfl rfl) n923695_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_1_0 n923695_1_1 rfl rfl) n923695_1_2 rfl rfl) n923695_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_2_0 n923695_2_1 rfl rfl) n923695_2_2 rfl rfl) n923695_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923695_3_0 n923695_3_1 rfl rfl) n923695_3_2 rfl rfl) n923695_3_3 rfl (by rw [mus18_len]))

theorem good808436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv808436 gram808436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808436_0_0 n808436_0_1 rfl rfl) n808436_0_2 rfl rfl) n808436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808436_1_0 n808436_1_1 rfl rfl) n808436_1_2 rfl rfl) n808436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808436_2_0 n808436_2_1 rfl rfl) n808436_2_2 rfl rfl) n808436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808436_3_0 n808436_3_1 rfl rfl) n808436_3_2 rfl rfl) n808436_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923693 H) (allFloors_cons (good923702 H) (allFloors_cons (good923700 H) (allFloors_cons (good923695 H) (allFloors_cons (good808436 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6074
