import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33291

/-!
# (5,5) certificate: unit U33291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv314403 gram314403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314403_0_0 n314403_0_1 rfl rfl) n314403_0_2 rfl rfl) n314403_0_3 rfl rfl) n314403_0_4 rfl rfl) n314403_0_5 rfl rfl) n314403_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314403_1_0 n314403_1_1 rfl rfl) n314403_1_2 rfl rfl) n314403_1_3 rfl rfl) n314403_1_4 rfl rfl) n314403_1_5 rfl rfl) n314403_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314403_2_0 n314403_2_1 rfl rfl) n314403_2_2 rfl rfl) n314403_2_3 rfl rfl) n314403_2_4 rfl rfl) n314403_2_5 rfl rfl) n314403_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314403_3_0 n314403_3_1 rfl rfl) n314403_3_2 rfl rfl) n314403_3_3 rfl rfl) n314403_3_4 rfl rfl) n314403_3_5 rfl rfl) n314403_3_6 rfl (by rw [mus32_len]))

theorem good314405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv314405 gram314405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314405_0_0 n314405_0_1 rfl rfl) n314405_0_2 rfl rfl) n314405_0_3 rfl rfl) n314405_0_4 rfl rfl) n314405_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314405_1_0 n314405_1_1 rfl rfl) n314405_1_2 rfl rfl) n314405_1_3 rfl rfl) n314405_1_4 rfl rfl) n314405_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314405_2_0 n314405_2_1 rfl rfl) n314405_2_2 rfl rfl) n314405_2_3 rfl rfl) n314405_2_4 rfl rfl) n314405_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314405_3_0 n314405_3_1 rfl rfl) n314405_3_2 rfl rfl) n314405_3_3 rfl rfl) n314405_3_4 rfl rfl) n314405_3_5 rfl (by rw [mus28_len]))

theorem good919885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919885 gram919885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_0_0 n919885_0_1 rfl rfl) n919885_0_2 rfl rfl) n919885_0_3 rfl rfl) n919885_0_4 rfl rfl) n919885_0_5 rfl rfl) n919885_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_1_0 n919885_1_1 rfl rfl) n919885_1_2 rfl rfl) n919885_1_3 rfl rfl) n919885_1_4 rfl rfl) n919885_1_5 rfl rfl) n919885_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_2_0 n919885_2_1 rfl rfl) n919885_2_2 rfl rfl) n919885_2_3 rfl rfl) n919885_2_4 rfl rfl) n919885_2_5 rfl rfl) n919885_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_3_0 n919885_3_1 rfl rfl) n919885_3_2 rfl rfl) n919885_3_3 rfl rfl) n919885_3_4 rfl rfl) n919885_3_5 rfl rfl) n919885_3_6 rfl (by rw [mus32_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl rfl) n919886_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl rfl) n919886_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl rfl) n919886_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl rfl) n919886_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314403 H) (allFloors_cons (good314405 H) (allFloors_cons (good919885 H) (allFloors_cons (good919886 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33291
