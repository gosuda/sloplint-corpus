import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50381

/-!
# (5,5) certificate: unit U50381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921566 gram921566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl rfl) n921566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl rfl) n921566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl rfl) n921566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl rfl) n921566_3_2 rfl (by rw [mus12_len]))

theorem good921568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921568 gram921568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_0_0 n921568_0_1 rfl rfl) n921568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_1_0 n921568_1_1 rfl rfl) n921568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_2_0 n921568_2_1 rfl rfl) n921568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_3_0 n921568_3_1 rfl rfl) n921568_3_2 rfl (by rw [mus12_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl (by rw [mus12_len]))

theorem good34970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv34970 gram34970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34970_0_0 n34970_0_1 rfl rfl) n34970_0_2 rfl rfl) n34970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34970_1_0 n34970_1_1 rfl rfl) n34970_1_2 rfl rfl) n34970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34970_2_0 n34970_2_1 rfl rfl) n34970_2_2 rfl rfl) n34970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34970_3_0 n34970_3_1 rfl rfl) n34970_3_2 rfl rfl) n34970_3_3 rfl (by rw [mus18_len]))

theorem good34974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv34974 gram34974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34974_0_0 n34974_0_1 rfl rfl) n34974_0_2 rfl rfl) n34974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34974_1_0 n34974_1_1 rfl rfl) n34974_1_2 rfl rfl) n34974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34974_2_0 n34974_2_1 rfl rfl) n34974_2_2 rfl rfl) n34974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34974_3_0 n34974_3_1 rfl rfl) n34974_3_2 rfl rfl) n34974_3_3 rfl (by rw [mus16_len]))

theorem good34976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv34976 gram34976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n34976_0_0 n34976_0_1 rfl rfl) n34976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34976_1_0 n34976_1_1 rfl rfl) n34976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34976_2_0 n34976_2_1 rfl rfl) n34976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34976_3_0 n34976_3_1 rfl rfl) n34976_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921566 H) (allFloors_cons (good921568 H) (allFloors_cons (good921570 H) (allFloors_cons (good34970 H) (allFloors_cons (good34974 H) (allFloors_cons (good34976 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50381
