import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4027

/-!
# (5,5) certificate: unit U4027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919771 gram919771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_0_0 n919771_0_1 rfl rfl) n919771_0_2 rfl rfl) n919771_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_1_0 n919771_1_1 rfl rfl) n919771_1_2 rfl rfl) n919771_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_2_0 n919771_2_1 rfl rfl) n919771_2_2 rfl rfl) n919771_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_3_0 n919771_3_1 rfl rfl) n919771_3_2 rfl rfl) n919771_3_3 rfl (by rw [mus18_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl rfl) n919772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl rfl) n919772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl rfl) n919772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl rfl) n919772_3_3 rfl (by rw [mus18_len]))

theorem good844514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844514 gram844514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844514_0_0 n844514_0_1 rfl rfl) n844514_0_2 rfl rfl) n844514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844514_1_0 n844514_1_1 rfl rfl) n844514_1_2 rfl rfl) n844514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844514_2_0 n844514_2_1 rfl rfl) n844514_2_2 rfl rfl) n844514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844514_3_0 n844514_3_1 rfl rfl) n844514_3_2 rfl rfl) n844514_3_3 rfl (by rw [mus16_len]))

theorem good844517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv844517 gram844517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844517_0_0 n844517_0_1 rfl rfl) n844517_0_2 rfl rfl) n844517_0_3 rfl rfl) n844517_0_4 rfl rfl) n844517_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844517_1_0 n844517_1_1 rfl rfl) n844517_1_2 rfl rfl) n844517_1_3 rfl rfl) n844517_1_4 rfl rfl) n844517_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844517_2_0 n844517_2_1 rfl rfl) n844517_2_2 rfl rfl) n844517_2_3 rfl rfl) n844517_2_4 rfl rfl) n844517_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844517_3_0 n844517_3_1 rfl rfl) n844517_3_2 rfl rfl) n844517_3_3 rfl rfl) n844517_3_4 rfl rfl) n844517_3_5 rfl (by rw [mus28_len]))

theorem good844518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844518 gram844518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844518_0_0 n844518_0_1 rfl rfl) n844518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844518_1_0 n844518_1_1 rfl rfl) n844518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844518_2_0 n844518_2_1 rfl rfl) n844518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844518_3_0 n844518_3_1 rfl rfl) n844518_3_2 rfl (by rw [mus14_len]))

theorem good844516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv844516 gram844516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844516_0_0 n844516_0_1 rfl rfl) n844516_0_2 rfl rfl) n844516_0_3 rfl rfl) n844516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844516_1_0 n844516_1_1 rfl rfl) n844516_1_2 rfl rfl) n844516_1_3 rfl rfl) n844516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844516_2_0 n844516_2_1 rfl rfl) n844516_2_2 rfl rfl) n844516_2_3 rfl rfl) n844516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844516_3_0 n844516_3_1 rfl rfl) n844516_3_2 rfl rfl) n844516_3_3 rfl rfl) n844516_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919771 H) (allFloors_cons (good919772 H) (allFloors_cons (good844514 H) (allFloors_cons (good844517 H) (allFloors_cons (good844518 H) (allFloors_cons (good844516 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4027
