import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17720

/-!
# (5,5) certificate: unit U17720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good586427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv586427 gram586427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586427_0_0 n586427_0_1 rfl rfl) n586427_0_2 rfl rfl) n586427_0_3 rfl rfl) n586427_0_4 rfl rfl) n586427_0_5 rfl rfl) n586427_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586427_1_0 n586427_1_1 rfl rfl) n586427_1_2 rfl rfl) n586427_1_3 rfl rfl) n586427_1_4 rfl rfl) n586427_1_5 rfl rfl) n586427_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586427_2_0 n586427_2_1 rfl rfl) n586427_2_2 rfl rfl) n586427_2_3 rfl rfl) n586427_2_4 rfl rfl) n586427_2_5 rfl rfl) n586427_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586427_3_0 n586427_3_1 rfl rfl) n586427_3_2 rfl rfl) n586427_3_3 rfl rfl) n586427_3_4 rfl rfl) n586427_3_5 rfl rfl) n586427_3_6 rfl (by rw [mus32_len]))

theorem good586428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv586428 gram586428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586428_0_0 n586428_0_1 rfl rfl) n586428_0_2 rfl rfl) n586428_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586428_1_0 n586428_1_1 rfl rfl) n586428_1_2 rfl rfl) n586428_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586428_2_0 n586428_2_1 rfl rfl) n586428_2_2 rfl rfl) n586428_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586428_3_0 n586428_3_1 rfl rfl) n586428_3_2 rfl rfl) n586428_3_3 rfl (by rw [mus18_len]))

theorem good586435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv586435 gram586435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586435_0_0 n586435_0_1 rfl rfl) n586435_0_2 rfl rfl) n586435_0_3 rfl rfl) n586435_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586435_1_0 n586435_1_1 rfl rfl) n586435_1_2 rfl rfl) n586435_1_3 rfl rfl) n586435_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586435_2_0 n586435_2_1 rfl rfl) n586435_2_2 rfl rfl) n586435_2_3 rfl rfl) n586435_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586435_3_0 n586435_3_1 rfl rfl) n586435_3_2 rfl rfl) n586435_3_3 rfl rfl) n586435_3_4 rfl (by rw [mus24_len]))

theorem good586434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv586434 gram586434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586434_0_0 n586434_0_1 rfl rfl) n586434_0_2 rfl rfl) n586434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586434_1_0 n586434_1_1 rfl rfl) n586434_1_2 rfl rfl) n586434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586434_2_0 n586434_2_1 rfl rfl) n586434_2_2 rfl rfl) n586434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586434_3_0 n586434_3_1 rfl rfl) n586434_3_2 rfl rfl) n586434_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good586427 H) (allFloors_cons (good586428 H) (allFloors_cons (good586435 H) (allFloors_cons (good586434 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17720
