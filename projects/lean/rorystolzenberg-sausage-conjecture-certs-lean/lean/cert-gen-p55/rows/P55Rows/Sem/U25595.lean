import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25595

/-!
# (5,5) certificate: unit U25595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450549 gram450549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450549_0_0 n450549_0_1 rfl rfl) n450549_0_2 rfl rfl) n450549_0_3 rfl rfl) n450549_0_4 rfl rfl) n450549_0_5 rfl rfl) n450549_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450549_1_0 n450549_1_1 rfl rfl) n450549_1_2 rfl rfl) n450549_1_3 rfl rfl) n450549_1_4 rfl rfl) n450549_1_5 rfl rfl) n450549_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450549_2_0 n450549_2_1 rfl rfl) n450549_2_2 rfl rfl) n450549_2_3 rfl rfl) n450549_2_4 rfl rfl) n450549_2_5 rfl rfl) n450549_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450549_3_0 n450549_3_1 rfl rfl) n450549_3_2 rfl rfl) n450549_3_3 rfl rfl) n450549_3_4 rfl rfl) n450549_3_5 rfl rfl) n450549_3_6 rfl (by rw [mus32_len]))

theorem good450551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450551 gram450551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450551_0_0 n450551_0_1 rfl rfl) n450551_0_2 rfl rfl) n450551_0_3 rfl rfl) n450551_0_4 rfl rfl) n450551_0_5 rfl rfl) n450551_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450551_1_0 n450551_1_1 rfl rfl) n450551_1_2 rfl rfl) n450551_1_3 rfl rfl) n450551_1_4 rfl rfl) n450551_1_5 rfl rfl) n450551_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450551_2_0 n450551_2_1 rfl rfl) n450551_2_2 rfl rfl) n450551_2_3 rfl rfl) n450551_2_4 rfl rfl) n450551_2_5 rfl rfl) n450551_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450551_3_0 n450551_3_1 rfl rfl) n450551_3_2 rfl rfl) n450551_3_3 rfl rfl) n450551_3_4 rfl rfl) n450551_3_5 rfl rfl) n450551_3_6 rfl (by rw [mus32_len]))

theorem good450552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450552 gram450552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450552_0_0 n450552_0_1 rfl rfl) n450552_0_2 rfl rfl) n450552_0_3 rfl rfl) n450552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450552_1_0 n450552_1_1 rfl rfl) n450552_1_2 rfl rfl) n450552_1_3 rfl rfl) n450552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450552_2_0 n450552_2_1 rfl rfl) n450552_2_2 rfl rfl) n450552_2_3 rfl rfl) n450552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450552_3_0 n450552_3_1 rfl rfl) n450552_3_2 rfl rfl) n450552_3_3 rfl rfl) n450552_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450549 H) (allFloors_cons (good450551 H) (allFloors_cons (good450552 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U25595
