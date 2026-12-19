import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51891

/-!
# (5,5) certificate: unit U51891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv9649 gram9649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9649_0_0 n9649_0_1 rfl rfl) n9649_0_2 rfl rfl) n9649_0_3 rfl rfl) n9649_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9649_1_0 n9649_1_1 rfl rfl) n9649_1_2 rfl rfl) n9649_1_3 rfl rfl) n9649_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9649_2_0 n9649_2_1 rfl rfl) n9649_2_2 rfl rfl) n9649_2_3 rfl rfl) n9649_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9649_3_0 n9649_3_1 rfl rfl) n9649_3_2 rfl rfl) n9649_3_3 rfl rfl) n9649_3_4 rfl (by rw [mus20_len]))

theorem good9651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9651 gram9651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9651_0_0 n9651_0_1 rfl rfl) n9651_0_2 rfl rfl) n9651_0_3 rfl rfl) n9651_0_4 rfl rfl) n9651_0_5 rfl rfl) n9651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9651_1_0 n9651_1_1 rfl rfl) n9651_1_2 rfl rfl) n9651_1_3 rfl rfl) n9651_1_4 rfl rfl) n9651_1_5 rfl rfl) n9651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9651_2_0 n9651_2_1 rfl rfl) n9651_2_2 rfl rfl) n9651_2_3 rfl rfl) n9651_2_4 rfl rfl) n9651_2_5 rfl rfl) n9651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9651_3_0 n9651_3_1 rfl rfl) n9651_3_2 rfl rfl) n9651_3_3 rfl rfl) n9651_3_4 rfl rfl) n9651_3_5 rfl rfl) n9651_3_6 rfl (by rw [mus32_len]))

theorem good9653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9653 gram9653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9653_0_0 n9653_0_1 rfl rfl) n9653_0_2 rfl rfl) n9653_0_3 rfl rfl) n9653_0_4 rfl rfl) n9653_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9653_1_0 n9653_1_1 rfl rfl) n9653_1_2 rfl rfl) n9653_1_3 rfl rfl) n9653_1_4 rfl rfl) n9653_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9653_2_0 n9653_2_1 rfl rfl) n9653_2_2 rfl rfl) n9653_2_3 rfl rfl) n9653_2_4 rfl rfl) n9653_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9653_3_0 n9653_3_1 rfl rfl) n9653_3_2 rfl rfl) n9653_3_3 rfl rfl) n9653_3_4 rfl rfl) n9653_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9649 H) (allFloors_cons (good9651 H) (allFloors_cons (good9653 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U51891
