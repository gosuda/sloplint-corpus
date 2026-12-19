import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39210

/-!
# (5,5) certificate: unit U39210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus10_len]))

theorem good220884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220884 gram220884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220884_0_0 n220884_0_1 rfl rfl) n220884_0_2 rfl rfl) n220884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220884_1_0 n220884_1_1 rfl rfl) n220884_1_2 rfl rfl) n220884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220884_2_0 n220884_2_1 rfl rfl) n220884_2_2 rfl rfl) n220884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220884_3_0 n220884_3_1 rfl rfl) n220884_3_2 rfl rfl) n220884_3_3 rfl (by rw [mus16_len]))

theorem good220890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220890 gram220890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220890_0_0 n220890_0_1 rfl rfl) n220890_0_2 rfl rfl) n220890_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220890_1_0 n220890_1_1 rfl rfl) n220890_1_2 rfl rfl) n220890_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220890_2_0 n220890_2_1 rfl rfl) n220890_2_2 rfl rfl) n220890_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220890_3_0 n220890_3_1 rfl rfl) n220890_3_2 rfl rfl) n220890_3_3 rfl (by rw [mus18_len]))

theorem good220888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220888 gram220888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220888_0_0 n220888_0_1 rfl rfl) n220888_0_2 rfl rfl) n220888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220888_1_0 n220888_1_1 rfl rfl) n220888_1_2 rfl rfl) n220888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220888_2_0 n220888_2_1 rfl rfl) n220888_2_2 rfl rfl) n220888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220888_3_0 n220888_3_1 rfl rfl) n220888_3_2 rfl rfl) n220888_3_3 rfl (by rw [mus16_len]))

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921632 gram921632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl rfl) n921632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl rfl) n921632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl rfl) n921632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl rfl) n921632_3_2 rfl (by rw [mus10_len]))

theorem good220894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220894 gram220894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220894_0_0 n220894_0_1 rfl rfl) n220894_0_2 rfl rfl) n220894_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220894_1_0 n220894_1_1 rfl rfl) n220894_1_2 rfl rfl) n220894_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220894_2_0 n220894_2_1 rfl rfl) n220894_2_2 rfl rfl) n220894_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220894_3_0 n220894_3_1 rfl rfl) n220894_3_2 rfl rfl) n220894_3_3 rfl (by rw [mus18_len]))

theorem good220900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220900 gram220900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220900_0_0 n220900_0_1 rfl rfl) n220900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220900_1_0 n220900_1_1 rfl rfl) n220900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220900_2_0 n220900_2_1 rfl rfl) n220900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220900_3_0 n220900_3_1 rfl rfl) n220900_3_2 rfl (by rw [mus14_len]))

theorem good220898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220898 gram220898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220898_0_0 n220898_0_1 rfl rfl) n220898_0_2 rfl rfl) n220898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220898_1_0 n220898_1_1 rfl rfl) n220898_1_2 rfl rfl) n220898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220898_2_0 n220898_2_1 rfl rfl) n220898_2_2 rfl rfl) n220898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220898_3_0 n220898_3_1 rfl rfl) n220898_3_2 rfl rfl) n220898_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919852 H) (allFloors_cons (good220884 H) (allFloors_cons (good220890 H) (allFloors_cons (good220888 H) (allFloors_cons (good921632 H) (allFloors_cons (good220894 H) (allFloors_cons (good220900 H) (allFloors_cons (good220898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39210
