import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41105

/-!
# (5,5) certificate: unit U41105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv188628 gram188628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188628_0_0 n188628_0_1 rfl rfl) n188628_0_2 rfl rfl) n188628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188628_1_0 n188628_1_1 rfl rfl) n188628_1_2 rfl rfl) n188628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188628_2_0 n188628_2_1 rfl rfl) n188628_2_2 rfl rfl) n188628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188628_3_0 n188628_3_1 rfl rfl) n188628_3_2 rfl rfl) n188628_3_3 rfl (by rw [mus16_len]))

theorem good188630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv188630 gram188630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188630_0_0 n188630_0_1 rfl rfl) n188630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188630_1_0 n188630_1_1 rfl rfl) n188630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188630_2_0 n188630_2_1 rfl rfl) n188630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188630_3_0 n188630_3_1 rfl rfl) n188630_3_2 rfl (by rw [mus14_len]))

theorem good188634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv188634 gram188634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188634_0_0 n188634_0_1 rfl rfl) n188634_0_2 rfl rfl) n188634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188634_1_0 n188634_1_1 rfl rfl) n188634_1_2 rfl rfl) n188634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188634_2_0 n188634_2_1 rfl rfl) n188634_2_2 rfl rfl) n188634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188634_3_0 n188634_3_1 rfl rfl) n188634_3_2 rfl rfl) n188634_3_3 rfl (by rw [mus18_len]))

theorem good188636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188636 gram188636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188636_0_0 n188636_0_1 rfl rfl) n188636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188636_1_0 n188636_1_1 rfl rfl) n188636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188636_2_0 n188636_2_1 rfl rfl) n188636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188636_3_0 n188636_3_1 rfl rfl) n188636_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188628 H) (allFloors_cons (good188630 H) (allFloors_cons (good188634 H) (allFloors_cons (good188636 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41105
