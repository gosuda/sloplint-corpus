import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3947

/-!
# (5,5) certificate: unit U3947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good845645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv845645 gram845645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845645_0_0 n845645_0_1 rfl rfl) n845645_0_2 rfl rfl) n845645_0_3 rfl rfl) n845645_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845645_1_0 n845645_1_1 rfl rfl) n845645_1_2 rfl rfl) n845645_1_3 rfl rfl) n845645_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845645_2_0 n845645_2_1 rfl rfl) n845645_2_2 rfl rfl) n845645_2_3 rfl rfl) n845645_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845645_3_0 n845645_3_1 rfl rfl) n845645_3_2 rfl rfl) n845645_3_3 rfl rfl) n845645_3_4 rfl (by rw [mus24_len]))

theorem good845649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845649 gram845649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845649_0_0 n845649_0_1 rfl rfl) n845649_0_2 rfl rfl) n845649_0_3 rfl rfl) n845649_0_4 rfl rfl) n845649_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845649_1_0 n845649_1_1 rfl rfl) n845649_1_2 rfl rfl) n845649_1_3 rfl rfl) n845649_1_4 rfl rfl) n845649_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845649_2_0 n845649_2_1 rfl rfl) n845649_2_2 rfl rfl) n845649_2_3 rfl rfl) n845649_2_4 rfl rfl) n845649_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845649_3_0 n845649_3_1 rfl rfl) n845649_3_2 rfl rfl) n845649_3_3 rfl rfl) n845649_3_4 rfl rfl) n845649_3_5 rfl (by rw [mus28_len]))

theorem good845650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv845650 gram845650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845650_0_0 n845650_0_1 rfl rfl) n845650_0_2 rfl rfl) n845650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845650_1_0 n845650_1_1 rfl rfl) n845650_1_2 rfl rfl) n845650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845650_2_0 n845650_2_1 rfl rfl) n845650_2_2 rfl rfl) n845650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845650_3_0 n845650_3_1 rfl rfl) n845650_3_2 rfl rfl) n845650_3_3 rfl (by rw [mus18_len]))

theorem good845651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845651 gram845651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845651_0_0 n845651_0_1 rfl rfl) n845651_0_2 rfl rfl) n845651_0_3 rfl rfl) n845651_0_4 rfl rfl) n845651_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845651_1_0 n845651_1_1 rfl rfl) n845651_1_2 rfl rfl) n845651_1_3 rfl rfl) n845651_1_4 rfl rfl) n845651_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845651_2_0 n845651_2_1 rfl rfl) n845651_2_2 rfl rfl) n845651_2_3 rfl rfl) n845651_2_4 rfl rfl) n845651_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845651_3_0 n845651_3_1 rfl rfl) n845651_3_2 rfl rfl) n845651_3_3 rfl rfl) n845651_3_4 rfl rfl) n845651_3_5 rfl (by rw [mus28_len]))

theorem good845652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845652 gram845652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845652_0_0 n845652_0_1 rfl rfl) n845652_0_2 rfl rfl) n845652_0_3 rfl rfl) n845652_0_4 rfl rfl) n845652_0_5 rfl rfl) n845652_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845652_1_0 n845652_1_1 rfl rfl) n845652_1_2 rfl rfl) n845652_1_3 rfl rfl) n845652_1_4 rfl rfl) n845652_1_5 rfl rfl) n845652_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845652_2_0 n845652_2_1 rfl rfl) n845652_2_2 rfl rfl) n845652_2_3 rfl rfl) n845652_2_4 rfl rfl) n845652_2_5 rfl rfl) n845652_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845652_3_0 n845652_3_1 rfl rfl) n845652_3_2 rfl rfl) n845652_3_3 rfl rfl) n845652_3_4 rfl rfl) n845652_3_5 rfl rfl) n845652_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good845645 H) (allFloors_cons (good845649 H) (allFloors_cons (good845650 H) (allFloors_cons (good845651 H) (allFloors_cons (good845652 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3947
