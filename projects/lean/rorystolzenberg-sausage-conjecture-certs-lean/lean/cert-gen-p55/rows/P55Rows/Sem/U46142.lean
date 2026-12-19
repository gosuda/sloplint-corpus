import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46142

/-!
# (5,5) certificate: unit U46142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921084 gram921084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_0_0 n921084_0_1 rfl rfl) n921084_0_2 rfl rfl) n921084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_1_0 n921084_1_1 rfl rfl) n921084_1_2 rfl rfl) n921084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_2_0 n921084_2_1 rfl rfl) n921084_2_2 rfl rfl) n921084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_3_0 n921084_3_1 rfl rfl) n921084_3_2 rfl rfl) n921084_3_3 rfl (by rw [mus18_len]))

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921092 gram921092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl rfl) n921092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl rfl) n921092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl rfl) n921092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl rfl) n921092_3_2 rfl (by rw [mus12_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus12_len]))

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921086 gram921086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl rfl) n921086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl rfl) n921086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl rfl) n921086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl rfl) n921086_3_2 rfl (by rw [mus12_len]))

theorem good103800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103800 gram103800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103800_0_0 n103800_0_1 rfl rfl) n103800_0_2 rfl rfl) n103800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103800_1_0 n103800_1_1 rfl rfl) n103800_1_2 rfl rfl) n103800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103800_2_0 n103800_2_1 rfl rfl) n103800_2_2 rfl rfl) n103800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103800_3_0 n103800_3_1 rfl rfl) n103800_3_2 rfl rfl) n103800_3_3 rfl (by rw [mus16_len]))

theorem good103798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103798 gram103798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103798_0_0 n103798_0_1 rfl rfl) n103798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103798_1_0 n103798_1_1 rfl rfl) n103798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103798_2_0 n103798_2_1 rfl rfl) n103798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103798_3_0 n103798_3_1 rfl rfl) n103798_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921084 H) (allFloors_cons (good921092 H) (allFloors_cons (good921094 H) (allFloors_cons (good921086 H) (allFloors_cons (good103800 H) (allFloors_cons (good103798 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46142
