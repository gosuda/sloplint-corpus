import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25372

/-!
# (5,5) certificate: unit U25372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454530 gram454530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454530_0_0 n454530_0_1 rfl rfl) n454530_0_2 rfl rfl) n454530_0_3 rfl rfl) n454530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454530_1_0 n454530_1_1 rfl rfl) n454530_1_2 rfl rfl) n454530_1_3 rfl rfl) n454530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454530_2_0 n454530_2_1 rfl rfl) n454530_2_2 rfl rfl) n454530_2_3 rfl rfl) n454530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454530_3_0 n454530_3_1 rfl rfl) n454530_3_2 rfl rfl) n454530_3_3 rfl rfl) n454530_3_4 rfl (by rw [mus24_len]))

theorem good454532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454532 gram454532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454532_0_0 n454532_0_1 rfl rfl) n454532_0_2 rfl rfl) n454532_0_3 rfl rfl) n454532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454532_1_0 n454532_1_1 rfl rfl) n454532_1_2 rfl rfl) n454532_1_3 rfl rfl) n454532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454532_2_0 n454532_2_1 rfl rfl) n454532_2_2 rfl rfl) n454532_2_3 rfl rfl) n454532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454532_3_0 n454532_3_1 rfl rfl) n454532_3_2 rfl rfl) n454532_3_3 rfl rfl) n454532_3_4 rfl (by rw [mus24_len]))

theorem good454536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454536 gram454536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454536_0_0 n454536_0_1 rfl rfl) n454536_0_2 rfl rfl) n454536_0_3 rfl rfl) n454536_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454536_1_0 n454536_1_1 rfl rfl) n454536_1_2 rfl rfl) n454536_1_3 rfl rfl) n454536_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454536_2_0 n454536_2_1 rfl rfl) n454536_2_2 rfl rfl) n454536_2_3 rfl rfl) n454536_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454536_3_0 n454536_3_1 rfl rfl) n454536_3_2 rfl rfl) n454536_3_3 rfl rfl) n454536_3_4 rfl (by rw [mus24_len]))

theorem good454538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv454538 gram454538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454538_0_0 n454538_0_1 rfl rfl) n454538_0_2 rfl rfl) n454538_0_3 rfl rfl) n454538_0_4 rfl rfl) n454538_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454538_1_0 n454538_1_1 rfl rfl) n454538_1_2 rfl rfl) n454538_1_3 rfl rfl) n454538_1_4 rfl rfl) n454538_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454538_2_0 n454538_2_1 rfl rfl) n454538_2_2 rfl rfl) n454538_2_3 rfl rfl) n454538_2_4 rfl rfl) n454538_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454538_3_0 n454538_3_1 rfl rfl) n454538_3_2 rfl rfl) n454538_3_3 rfl rfl) n454538_3_4 rfl rfl) n454538_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454530 H) (allFloors_cons (good454532 H) (allFloors_cons (good454536 H) (allFloors_cons (good454538 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25372
