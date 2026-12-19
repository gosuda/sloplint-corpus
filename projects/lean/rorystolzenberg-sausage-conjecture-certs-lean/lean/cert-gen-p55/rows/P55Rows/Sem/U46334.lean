import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46334

/-!
# (5,5) certificate: unit U46334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100637 gram100637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100637_0_0 n100637_0_1 rfl rfl) n100637_0_2 rfl rfl) n100637_0_3 rfl rfl) n100637_0_4 rfl rfl) n100637_0_5 rfl rfl) n100637_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100637_1_0 n100637_1_1 rfl rfl) n100637_1_2 rfl rfl) n100637_1_3 rfl rfl) n100637_1_4 rfl rfl) n100637_1_5 rfl rfl) n100637_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100637_2_0 n100637_2_1 rfl rfl) n100637_2_2 rfl rfl) n100637_2_3 rfl rfl) n100637_2_4 rfl rfl) n100637_2_5 rfl rfl) n100637_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100637_3_0 n100637_3_1 rfl rfl) n100637_3_2 rfl rfl) n100637_3_3 rfl rfl) n100637_3_4 rfl rfl) n100637_3_5 rfl rfl) n100637_3_6 rfl (by rw [mus32_len]))

theorem good100638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100638 gram100638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100638_0_0 n100638_0_1 rfl rfl) n100638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100638_1_0 n100638_1_1 rfl rfl) n100638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100638_2_0 n100638_2_1 rfl rfl) n100638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100638_3_0 n100638_3_1 rfl rfl) n100638_3_2 rfl (by rw [mus12_len]))

theorem good100636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100636 gram100636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100636_0_0 n100636_0_1 rfl rfl) n100636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100636_1_0 n100636_1_1 rfl rfl) n100636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100636_2_0 n100636_2_1 rfl rfl) n100636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100636_3_0 n100636_3_1 rfl rfl) n100636_3_2 rfl (by rw [mus12_len]))

theorem good100634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100634 gram100634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100634_0_0 n100634_0_1 rfl rfl) n100634_0_2 rfl rfl) n100634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100634_1_0 n100634_1_1 rfl rfl) n100634_1_2 rfl rfl) n100634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100634_2_0 n100634_2_1 rfl rfl) n100634_2_2 rfl rfl) n100634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100634_3_0 n100634_3_1 rfl rfl) n100634_3_2 rfl rfl) n100634_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100637 H) (allFloors_cons (good100638 H) (allFloors_cons (good100636 H) (allFloors_cons (good100634 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46334
