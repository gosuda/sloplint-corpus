import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44446

/-!
# (5,5) certificate: unit U44446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134060 gram134060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134060_0_0 n134060_0_1 rfl rfl) n134060_0_2 rfl rfl) n134060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134060_1_0 n134060_1_1 rfl rfl) n134060_1_2 rfl rfl) n134060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134060_2_0 n134060_2_1 rfl rfl) n134060_2_2 rfl rfl) n134060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134060_3_0 n134060_3_1 rfl rfl) n134060_3_2 rfl rfl) n134060_3_3 rfl (by rw [mus16_len]))

theorem good921958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921958 gram921958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_0_0 n921958_0_1 rfl rfl) n921958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_1_0 n921958_1_1 rfl rfl) n921958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_2_0 n921958_2_1 rfl rfl) n921958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_3_0 n921958_3_1 rfl rfl) n921958_3_2 rfl (by rw [mus12_len]))

theorem good921960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921960 gram921960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_0_0 n921960_0_1 rfl rfl) n921960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_1_0 n921960_1_1 rfl rfl) n921960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_2_0 n921960_2_1 rfl rfl) n921960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_3_0 n921960_3_1 rfl rfl) n921960_3_2 rfl (by rw [mus12_len]))

theorem good921962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921962 gram921962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_0_0 n921962_0_1 rfl rfl) n921962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_1_0 n921962_1_1 rfl rfl) n921962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_2_0 n921962_2_1 rfl rfl) n921962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_3_0 n921962_3_1 rfl rfl) n921962_3_2 rfl (by rw [mus12_len]))

theorem good134092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134092 gram134092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134092_0_0 n134092_0_1 rfl rfl) n134092_0_2 rfl rfl) n134092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134092_1_0 n134092_1_1 rfl rfl) n134092_1_2 rfl rfl) n134092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134092_2_0 n134092_2_1 rfl rfl) n134092_2_2 rfl rfl) n134092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134092_3_0 n134092_3_1 rfl rfl) n134092_3_2 rfl rfl) n134092_3_3 rfl (by rw [mus16_len]))

theorem good134098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134098 gram134098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134098_0_0 n134098_0_1 rfl rfl) n134098_0_2 rfl rfl) n134098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134098_1_0 n134098_1_1 rfl rfl) n134098_1_2 rfl rfl) n134098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134098_2_0 n134098_2_1 rfl rfl) n134098_2_2 rfl rfl) n134098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134098_3_0 n134098_3_1 rfl rfl) n134098_3_2 rfl rfl) n134098_3_3 rfl (by rw [mus18_len]))

theorem good134106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134106 gram134106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134106_0_0 n134106_0_1 rfl rfl) n134106_0_2 rfl rfl) n134106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134106_1_0 n134106_1_1 rfl rfl) n134106_1_2 rfl rfl) n134106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134106_2_0 n134106_2_1 rfl rfl) n134106_2_2 rfl rfl) n134106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134106_3_0 n134106_3_1 rfl rfl) n134106_3_2 rfl rfl) n134106_3_3 rfl (by rw [mus18_len]))

theorem good134116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134116 gram134116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134116_0_0 n134116_0_1 rfl rfl) n134116_0_2 rfl rfl) n134116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134116_1_0 n134116_1_1 rfl rfl) n134116_1_2 rfl rfl) n134116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134116_2_0 n134116_2_1 rfl rfl) n134116_2_2 rfl rfl) n134116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134116_3_0 n134116_3_1 rfl rfl) n134116_3_2 rfl rfl) n134116_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134060 H) (allFloors_cons (good921958 H) (allFloors_cons (good921960 H) (allFloors_cons (good921962 H) (allFloors_cons (good134092 H) (allFloors_cons (good134098 H) (allFloors_cons (good134106 H) (allFloors_cons (good134116 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44446
