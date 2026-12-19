import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43945

/-!
# (5,5) certificate: unit U43945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good142860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv142860 gram142860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142860_0_0 n142860_0_1 rfl rfl) n142860_0_2 rfl rfl) n142860_0_3 rfl rfl) n142860_0_4 rfl rfl) n142860_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142860_1_0 n142860_1_1 rfl rfl) n142860_1_2 rfl rfl) n142860_1_3 rfl rfl) n142860_1_4 rfl rfl) n142860_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142860_2_0 n142860_2_1 rfl rfl) n142860_2_2 rfl rfl) n142860_2_3 rfl rfl) n142860_2_4 rfl rfl) n142860_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142860_3_0 n142860_3_1 rfl rfl) n142860_3_2 rfl rfl) n142860_3_3 rfl rfl) n142860_3_4 rfl rfl) n142860_3_5 rfl (by rw [mus28_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus14_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus14_len]))

theorem good142876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv142876 gram142876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142876_0_0 n142876_0_1 rfl rfl) n142876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142876_1_0 n142876_1_1 rfl rfl) n142876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142876_2_0 n142876_2_1 rfl rfl) n142876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142876_3_0 n142876_3_1 rfl rfl) n142876_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good142860 H) (allFloors_cons (good919708 H) (allFloors_cons (good919710 H) (allFloors_cons (good142876 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43945
