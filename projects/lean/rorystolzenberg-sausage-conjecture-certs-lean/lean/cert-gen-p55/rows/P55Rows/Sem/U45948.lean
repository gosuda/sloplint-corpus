import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45948

/-!
# (5,5) certificate: unit U45948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv106710 gram106710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106710_0_0 n106710_0_1 rfl rfl) n106710_0_2 rfl rfl) n106710_0_3 rfl rfl) n106710_0_4 rfl rfl) n106710_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106710_1_0 n106710_1_1 rfl rfl) n106710_1_2 rfl rfl) n106710_1_3 rfl rfl) n106710_1_4 rfl rfl) n106710_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106710_2_0 n106710_2_1 rfl rfl) n106710_2_2 rfl rfl) n106710_2_3 rfl rfl) n106710_2_4 rfl rfl) n106710_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106710_3_0 n106710_3_1 rfl rfl) n106710_3_2 rfl rfl) n106710_3_3 rfl rfl) n106710_3_4 rfl rfl) n106710_3_5 rfl (by rw [mus28_len]))

theorem good106708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv106708 gram106708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106708_0_0 n106708_0_1 rfl rfl) n106708_0_2 rfl rfl) n106708_0_3 rfl rfl) n106708_0_4 rfl rfl) n106708_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106708_1_0 n106708_1_1 rfl rfl) n106708_1_2 rfl rfl) n106708_1_3 rfl rfl) n106708_1_4 rfl rfl) n106708_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106708_2_0 n106708_2_1 rfl rfl) n106708_2_2 rfl rfl) n106708_2_3 rfl rfl) n106708_2_4 rfl rfl) n106708_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106708_3_0 n106708_3_1 rfl rfl) n106708_3_2 rfl rfl) n106708_3_3 rfl rfl) n106708_3_4 rfl rfl) n106708_3_5 rfl (by rw [mus28_len]))

theorem good106706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv106706 gram106706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106706_0_0 n106706_0_1 rfl rfl) n106706_0_2 rfl rfl) n106706_0_3 rfl rfl) n106706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106706_1_0 n106706_1_1 rfl rfl) n106706_1_2 rfl rfl) n106706_1_3 rfl rfl) n106706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106706_2_0 n106706_2_1 rfl rfl) n106706_2_2 rfl rfl) n106706_2_3 rfl rfl) n106706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106706_3_0 n106706_3_1 rfl rfl) n106706_3_2 rfl rfl) n106706_3_3 rfl rfl) n106706_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106710 H) (allFloors_cons (good106708 H) (allFloors_cons (good106706 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45948
