import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47233

/-!
# (5,5) certificate: unit U47233, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47233: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84623 gram84623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84623_0_0 n84623_0_1 rfl rfl) n84623_0_2 rfl rfl) n84623_0_3 rfl rfl) n84623_0_4 rfl rfl) n84623_0_5 rfl rfl) n84623_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84623_1_0 n84623_1_1 rfl rfl) n84623_1_2 rfl rfl) n84623_1_3 rfl rfl) n84623_1_4 rfl rfl) n84623_1_5 rfl rfl) n84623_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84623_2_0 n84623_2_1 rfl rfl) n84623_2_2 rfl rfl) n84623_2_3 rfl rfl) n84623_2_4 rfl rfl) n84623_2_5 rfl rfl) n84623_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84623_3_0 n84623_3_1 rfl rfl) n84623_3_2 rfl rfl) n84623_3_3 rfl rfl) n84623_3_4 rfl rfl) n84623_3_5 rfl rfl) n84623_3_6 rfl (by rw [mus32_len]))

theorem good84625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84625 gram84625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84625_0_0 n84625_0_1 rfl rfl) n84625_0_2 rfl rfl) n84625_0_3 rfl rfl) n84625_0_4 rfl rfl) n84625_0_5 rfl rfl) n84625_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84625_1_0 n84625_1_1 rfl rfl) n84625_1_2 rfl rfl) n84625_1_3 rfl rfl) n84625_1_4 rfl rfl) n84625_1_5 rfl rfl) n84625_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84625_2_0 n84625_2_1 rfl rfl) n84625_2_2 rfl rfl) n84625_2_3 rfl rfl) n84625_2_4 rfl rfl) n84625_2_5 rfl rfl) n84625_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84625_3_0 n84625_3_1 rfl rfl) n84625_3_2 rfl rfl) n84625_3_3 rfl rfl) n84625_3_4 rfl rfl) n84625_3_5 rfl rfl) n84625_3_6 rfl (by rw [mus32_len]))

theorem good84629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84629 gram84629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84629_0_0 n84629_0_1 rfl rfl) n84629_0_2 rfl rfl) n84629_0_3 rfl rfl) n84629_0_4 rfl rfl) n84629_0_5 rfl rfl) n84629_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84629_1_0 n84629_1_1 rfl rfl) n84629_1_2 rfl rfl) n84629_1_3 rfl rfl) n84629_1_4 rfl rfl) n84629_1_5 rfl rfl) n84629_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84629_2_0 n84629_2_1 rfl rfl) n84629_2_2 rfl rfl) n84629_2_3 rfl rfl) n84629_2_4 rfl rfl) n84629_2_5 rfl rfl) n84629_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84629_3_0 n84629_3_1 rfl rfl) n84629_3_2 rfl rfl) n84629_3_3 rfl rfl) n84629_3_4 rfl rfl) n84629_3_5 rfl rfl) n84629_3_6 rfl (by rw [mus32_len]))

theorem good920141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920141 gram920141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_0_0 n920141_0_1 rfl rfl) n920141_0_2 rfl rfl) n920141_0_3 rfl rfl) n920141_0_4 rfl rfl) n920141_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_1_0 n920141_1_1 rfl rfl) n920141_1_2 rfl rfl) n920141_1_3 rfl rfl) n920141_1_4 rfl rfl) n920141_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_2_0 n920141_2_1 rfl rfl) n920141_2_2 rfl rfl) n920141_2_3 rfl rfl) n920141_2_4 rfl rfl) n920141_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_3_0 n920141_3_1 rfl rfl) n920141_3_2 rfl rfl) n920141_3_3 rfl rfl) n920141_3_4 rfl rfl) n920141_3_5 rfl (by rw [mus28_len]))

theorem good84634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84634 gram84634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84634_0_0 n84634_0_1 rfl rfl) n84634_0_2 rfl rfl) n84634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84634_1_0 n84634_1_1 rfl rfl) n84634_1_2 rfl rfl) n84634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84634_2_0 n84634_2_1 rfl rfl) n84634_2_2 rfl rfl) n84634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84634_3_0 n84634_3_1 rfl rfl) n84634_3_2 rfl rfl) n84634_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84623 H) (allFloors_cons (good84625 H) (allFloors_cons (good84629 H) (allFloors_cons (good920141 H) (allFloors_cons (good84634 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47233
