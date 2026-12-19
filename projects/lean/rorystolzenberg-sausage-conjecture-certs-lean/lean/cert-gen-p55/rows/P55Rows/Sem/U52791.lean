import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52791
import P55Rows.Sem.U6181
import P55Rows.Sem.U6180
import P55Rows.Sem.U6179
import P55Rows.Sem.U6178
import P55Rows.Sem.U6177
import P55Rows.Sem.U6176
import P55Rows.Sem.U6175
import P55Rows.Sem.U6174
import P55Rows.Sem.U6173
import P55Rows.Sem.U6172

/-!
# (5,5) certificate: unit U52791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good806569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806569 :=
  Sausage.Small.P55.Rows.U6181.unit H

theorem good806591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806591 :=
  Sausage.Small.P55.Rows.U6180.unit H

theorem good806592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806592 :=
  Sausage.Small.P55.Rows.U6179.unit H

theorem good806568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806568 :=
  Sausage.Small.P55.Rows.U6178.unit H

theorem good806685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806685 :=
  Sausage.Small.P55.Rows.U6177.unit H

theorem good806686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806686 :=
  Sausage.Small.P55.Rows.U6176.unit H

theorem good806684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv806684 gram806684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806684_0_0 n806684_0_1 rfl rfl) n806684_0_2 rfl rfl) n806684_0_3 rfl rfl) n806684_0_4 rfl rfl) n806684_0_5 rfl rfl) n806684_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806684_1_0 n806684_1_1 rfl rfl) n806684_1_2 rfl rfl) n806684_1_3 rfl rfl) n806684_1_4 rfl rfl) n806684_1_5 rfl rfl) n806684_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806684_2_0 n806684_2_1 rfl rfl) n806684_2_2 rfl rfl) n806684_2_3 rfl rfl) n806684_2_4 rfl rfl) n806684_2_5 rfl rfl) n806684_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806684_3_0 n806684_3_1 rfl rfl) n806684_3_2 rfl rfl) n806684_3_3 rfl rfl) n806684_3_4 rfl rfl) n806684_3_5 rfl rfl) n806684_3_6 rfl (by rw [mus32_len]))

theorem good806707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806707 :=
  Sausage.Small.P55.Rows.U6175.unit H

theorem good806708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806708 :=
  Sausage.Small.P55.Rows.U6174.unit H

theorem good806706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv806706 gram806706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806706_0_0 n806706_0_1 rfl rfl) n806706_0_2 rfl rfl) n806706_0_3 rfl rfl) n806706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806706_1_0 n806706_1_1 rfl rfl) n806706_1_2 rfl rfl) n806706_1_3 rfl rfl) n806706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806706_2_0 n806706_2_1 rfl rfl) n806706_2_2 rfl rfl) n806706_2_3 rfl rfl) n806706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806706_3_0 n806706_3_1 rfl rfl) n806706_3_2 rfl rfl) n806706_3_3 rfl rfl) n806706_3_4 rfl (by rw [mus24_len]))

theorem good806680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv806680 gram806680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806680_0_0 n806680_0_1 rfl rfl) n806680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806680_1_0 n806680_1_1 rfl rfl) n806680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806680_2_0 n806680_2_1 rfl rfl) n806680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806680_3_0 n806680_3_1 rfl rfl) n806680_3_2 rfl (by rw [mus14_len]))

theorem good806723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806723 :=
  Sausage.Small.P55.Rows.U6173.unit H

theorem good806724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806724 :=
  Sausage.Small.P55.Rows.U6172.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good806569 H) (allFloors_cons (good806591 H) (allFloors_cons (good806592 H) (allFloors_cons (good806568 H) (allFloors_cons (good806685 H) (allFloors_cons (good806686 H) (allFloors_cons (good806684 H) (allFloors_cons (good806707 H) (allFloors_cons (good806708 H) (allFloors_cons (good806706 H) (allFloors_cons (good806680 H) (allFloors_cons (good806723 H) (allFloors_cons (good806724 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52791
