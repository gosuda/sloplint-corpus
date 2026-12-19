import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38315

/-!
# (5,5) certificate: unit U38315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good234571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234571 gram234571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234571_0_0 n234571_0_1 rfl rfl) n234571_0_2 rfl rfl) n234571_0_3 rfl rfl) n234571_0_4 rfl rfl) n234571_0_5 rfl rfl) n234571_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234571_1_0 n234571_1_1 rfl rfl) n234571_1_2 rfl rfl) n234571_1_3 rfl rfl) n234571_1_4 rfl rfl) n234571_1_5 rfl rfl) n234571_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234571_2_0 n234571_2_1 rfl rfl) n234571_2_2 rfl rfl) n234571_2_3 rfl rfl) n234571_2_4 rfl rfl) n234571_2_5 rfl rfl) n234571_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234571_3_0 n234571_3_1 rfl rfl) n234571_3_2 rfl rfl) n234571_3_3 rfl rfl) n234571_3_4 rfl rfl) n234571_3_5 rfl rfl) n234571_3_6 rfl (by rw [mus32_len]))

theorem good234573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234573 gram234573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234573_0_0 n234573_0_1 rfl rfl) n234573_0_2 rfl rfl) n234573_0_3 rfl rfl) n234573_0_4 rfl rfl) n234573_0_5 rfl rfl) n234573_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234573_1_0 n234573_1_1 rfl rfl) n234573_1_2 rfl rfl) n234573_1_3 rfl rfl) n234573_1_4 rfl rfl) n234573_1_5 rfl rfl) n234573_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234573_2_0 n234573_2_1 rfl rfl) n234573_2_2 rfl rfl) n234573_2_3 rfl rfl) n234573_2_4 rfl rfl) n234573_2_5 rfl rfl) n234573_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234573_3_0 n234573_3_1 rfl rfl) n234573_3_2 rfl rfl) n234573_3_3 rfl rfl) n234573_3_4 rfl rfl) n234573_3_5 rfl rfl) n234573_3_6 rfl (by rw [mus32_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl (by rw [mus10_len]))

theorem good234576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv234576 gram234576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234576_0_0 n234576_0_1 rfl rfl) n234576_0_2 rfl rfl) n234576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234576_1_0 n234576_1_1 rfl rfl) n234576_1_2 rfl rfl) n234576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234576_2_0 n234576_2_1 rfl rfl) n234576_2_2 rfl rfl) n234576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234576_3_0 n234576_3_1 rfl rfl) n234576_3_2 rfl rfl) n234576_3_3 rfl (by rw [mus16_len]))

theorem good234570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv234570 gram234570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234570_0_0 n234570_0_1 rfl rfl) n234570_0_2 rfl rfl) n234570_0_3 rfl rfl) n234570_0_4 rfl rfl) n234570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234570_1_0 n234570_1_1 rfl rfl) n234570_1_2 rfl rfl) n234570_1_3 rfl rfl) n234570_1_4 rfl rfl) n234570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234570_2_0 n234570_2_1 rfl rfl) n234570_2_2 rfl rfl) n234570_2_3 rfl rfl) n234570_2_4 rfl rfl) n234570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234570_3_0 n234570_3_1 rfl rfl) n234570_3_2 rfl rfl) n234570_3_3 rfl rfl) n234570_3_4 rfl rfl) n234570_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good234571 H) (allFloors_cons (good234573 H) (allFloors_cons (good921176 H) (allFloors_cons (good234576 H) (allFloors_cons (good234570 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38315
