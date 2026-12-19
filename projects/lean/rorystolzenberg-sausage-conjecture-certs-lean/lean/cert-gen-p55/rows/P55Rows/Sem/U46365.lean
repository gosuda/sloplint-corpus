import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46365

/-!
# (5,5) certificate: unit U46365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100119 gram100119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100119_0_0 n100119_0_1 rfl rfl) n100119_0_2 rfl rfl) n100119_0_3 rfl rfl) n100119_0_4 rfl rfl) n100119_0_5 rfl rfl) n100119_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100119_1_0 n100119_1_1 rfl rfl) n100119_1_2 rfl rfl) n100119_1_3 rfl rfl) n100119_1_4 rfl rfl) n100119_1_5 rfl rfl) n100119_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100119_2_0 n100119_2_1 rfl rfl) n100119_2_2 rfl rfl) n100119_2_3 rfl rfl) n100119_2_4 rfl rfl) n100119_2_5 rfl rfl) n100119_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100119_3_0 n100119_3_1 rfl rfl) n100119_3_2 rfl rfl) n100119_3_3 rfl rfl) n100119_3_4 rfl rfl) n100119_3_5 rfl rfl) n100119_3_6 rfl (by rw [mus32_len]))

theorem good100120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100120 gram100120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100120_0_0 n100120_0_1 rfl rfl) n100120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100120_1_0 n100120_1_1 rfl rfl) n100120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100120_2_0 n100120_2_1 rfl rfl) n100120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100120_3_0 n100120_3_1 rfl rfl) n100120_3_2 rfl (by rw [mus12_len]))

theorem good100118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100118 gram100118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100118_0_0 n100118_0_1 rfl rfl) n100118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100118_1_0 n100118_1_1 rfl rfl) n100118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100118_2_0 n100118_2_1 rfl rfl) n100118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100118_3_0 n100118_3_1 rfl rfl) n100118_3_2 rfl (by rw [mus12_len]))

theorem good100116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100116 gram100116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100116_0_0 n100116_0_1 rfl rfl) n100116_0_2 rfl rfl) n100116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100116_1_0 n100116_1_1 rfl rfl) n100116_1_2 rfl rfl) n100116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100116_2_0 n100116_2_1 rfl rfl) n100116_2_2 rfl rfl) n100116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100116_3_0 n100116_3_1 rfl rfl) n100116_3_2 rfl rfl) n100116_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100119 H) (allFloors_cons (good100120 H) (allFloors_cons (good100118 H) (allFloors_cons (good100116 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46365
