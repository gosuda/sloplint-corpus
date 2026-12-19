import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19818

/-!
# (5,5) certificate: unit U19818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good545496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv545496 gram545496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545496_0_0 n545496_0_1 rfl rfl) n545496_0_2 rfl rfl) n545496_0_3 rfl rfl) n545496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545496_1_0 n545496_1_1 rfl rfl) n545496_1_2 rfl rfl) n545496_1_3 rfl rfl) n545496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545496_2_0 n545496_2_1 rfl rfl) n545496_2_2 rfl rfl) n545496_2_3 rfl rfl) n545496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545496_3_0 n545496_3_1 rfl rfl) n545496_3_2 rfl rfl) n545496_3_3 rfl rfl) n545496_3_4 rfl (by rw [mus24_len]))

theorem good545498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv545498 gram545498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545498_0_0 n545498_0_1 rfl rfl) n545498_0_2 rfl rfl) n545498_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545498_1_0 n545498_1_1 rfl rfl) n545498_1_2 rfl rfl) n545498_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545498_2_0 n545498_2_1 rfl rfl) n545498_2_2 rfl rfl) n545498_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545498_3_0 n545498_3_1 rfl rfl) n545498_3_2 rfl rfl) n545498_3_3 rfl (by rw [mus18_len]))

theorem good545499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv545499 gram545499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545499_0_0 n545499_0_1 rfl rfl) n545499_0_2 rfl rfl) n545499_0_3 rfl rfl) n545499_0_4 rfl rfl) n545499_0_5 rfl rfl) n545499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545499_1_0 n545499_1_1 rfl rfl) n545499_1_2 rfl rfl) n545499_1_3 rfl rfl) n545499_1_4 rfl rfl) n545499_1_5 rfl rfl) n545499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545499_2_0 n545499_2_1 rfl rfl) n545499_2_2 rfl rfl) n545499_2_3 rfl rfl) n545499_2_4 rfl rfl) n545499_2_5 rfl rfl) n545499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545499_3_0 n545499_3_1 rfl rfl) n545499_3_2 rfl rfl) n545499_3_3 rfl rfl) n545499_3_4 rfl rfl) n545499_3_5 rfl rfl) n545499_3_6 rfl (by rw [mus32_len]))

theorem good545500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv545500 gram545500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545500_0_0 n545500_0_1 rfl rfl) n545500_0_2 rfl rfl) n545500_0_3 rfl rfl) n545500_0_4 rfl rfl) n545500_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545500_1_0 n545500_1_1 rfl rfl) n545500_1_2 rfl rfl) n545500_1_3 rfl rfl) n545500_1_4 rfl rfl) n545500_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545500_2_0 n545500_2_1 rfl rfl) n545500_2_2 rfl rfl) n545500_2_3 rfl rfl) n545500_2_4 rfl rfl) n545500_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545500_3_0 n545500_3_1 rfl rfl) n545500_3_2 rfl rfl) n545500_3_3 rfl rfl) n545500_3_4 rfl rfl) n545500_3_5 rfl (by rw [mus28_len]))

theorem good920637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920637 gram920637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_0_0 n920637_0_1 rfl rfl) n920637_0_2 rfl rfl) n920637_0_3 rfl rfl) n920637_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_1_0 n920637_1_1 rfl rfl) n920637_1_2 rfl rfl) n920637_1_3 rfl rfl) n920637_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_2_0 n920637_2_1 rfl rfl) n920637_2_2 rfl rfl) n920637_2_3 rfl rfl) n920637_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_3_0 n920637_3_1 rfl rfl) n920637_3_2 rfl rfl) n920637_3_3 rfl rfl) n920637_3_4 rfl (by rw [mus20_len]))

theorem good545504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv545504 gram545504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n545504_0_0 n545504_0_1 rfl rfl) n545504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545504_1_0 n545504_1_1 rfl rfl) n545504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545504_2_0 n545504_2_1 rfl rfl) n545504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545504_3_0 n545504_3_1 rfl rfl) n545504_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good545496 H) (allFloors_cons (good545498 H) (allFloors_cons (good545499 H) (allFloors_cons (good545500 H) (allFloors_cons (good920637 H) (allFloors_cons (good545504 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19818
