import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10822

/-!
# (5,5) certificate: unit U10822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good721199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv721199 gram721199
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721199_0_0 n721199_0_1 rfl rfl) n721199_0_2 rfl rfl) n721199_0_3 rfl rfl) n721199_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721199_1_0 n721199_1_1 rfl rfl) n721199_1_2 rfl rfl) n721199_1_3 rfl rfl) n721199_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721199_2_0 n721199_2_1 rfl rfl) n721199_2_2 rfl rfl) n721199_2_3 rfl rfl) n721199_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721199_3_0 n721199_3_1 rfl rfl) n721199_3_2 rfl rfl) n721199_3_3 rfl rfl) n721199_3_4 rfl (by rw [mus24_len]))

theorem good721201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv721201 gram721201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721201_0_0 n721201_0_1 rfl rfl) n721201_0_2 rfl rfl) n721201_0_3 rfl rfl) n721201_0_4 rfl rfl) n721201_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721201_1_0 n721201_1_1 rfl rfl) n721201_1_2 rfl rfl) n721201_1_3 rfl rfl) n721201_1_4 rfl rfl) n721201_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721201_2_0 n721201_2_1 rfl rfl) n721201_2_2 rfl rfl) n721201_2_3 rfl rfl) n721201_2_4 rfl rfl) n721201_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721201_3_0 n721201_3_1 rfl rfl) n721201_3_2 rfl rfl) n721201_3_3 rfl rfl) n721201_3_4 rfl rfl) n721201_3_5 rfl (by rw [mus28_len]))

theorem good721202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv721202 gram721202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721202_0_0 n721202_0_1 rfl rfl) n721202_0_2 rfl rfl) n721202_0_3 rfl rfl) n721202_0_4 rfl rfl) n721202_0_5 rfl rfl) n721202_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721202_1_0 n721202_1_1 rfl rfl) n721202_1_2 rfl rfl) n721202_1_3 rfl rfl) n721202_1_4 rfl rfl) n721202_1_5 rfl rfl) n721202_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721202_2_0 n721202_2_1 rfl rfl) n721202_2_2 rfl rfl) n721202_2_3 rfl rfl) n721202_2_4 rfl rfl) n721202_2_5 rfl rfl) n721202_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721202_3_0 n721202_3_1 rfl rfl) n721202_3_2 rfl rfl) n721202_3_3 rfl rfl) n721202_3_4 rfl rfl) n721202_3_5 rfl rfl) n721202_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good721199 H) (allFloors_cons (good721201 H) (allFloors_cons (good721202 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U10822
