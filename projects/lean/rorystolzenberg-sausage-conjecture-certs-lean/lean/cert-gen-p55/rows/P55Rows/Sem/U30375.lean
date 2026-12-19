import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30375

/-!
# (5,5) certificate: unit U30375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl (by rw [mus12_len]))

theorem good362354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362354 gram362354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362354_0_0 n362354_0_1 rfl rfl) n362354_0_2 rfl rfl) n362354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362354_1_0 n362354_1_1 rfl rfl) n362354_1_2 rfl rfl) n362354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362354_2_0 n362354_2_1 rfl rfl) n362354_2_2 rfl rfl) n362354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362354_3_0 n362354_3_1 rfl rfl) n362354_3_2 rfl rfl) n362354_3_3 rfl (by rw [mus16_len]))

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920704 gram920704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_0_0 n920704_0_1 rfl rfl) n920704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_1_0 n920704_1_1 rfl rfl) n920704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_2_0 n920704_2_1 rfl rfl) n920704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_3_0 n920704_3_1 rfl rfl) n920704_3_2 rfl (by rw [mus10_len]))

theorem good362358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362358 gram362358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362358_0_0 n362358_0_1 rfl rfl) n362358_0_2 rfl rfl) n362358_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362358_1_0 n362358_1_1 rfl rfl) n362358_1_2 rfl rfl) n362358_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362358_2_0 n362358_2_1 rfl rfl) n362358_2_2 rfl rfl) n362358_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362358_3_0 n362358_3_1 rfl rfl) n362358_3_2 rfl rfl) n362358_3_3 rfl (by rw [mus18_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920696 gram920696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl rfl) n920696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl rfl) n920696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl rfl) n920696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl rfl) n920696_3_2 rfl (by rw [mus12_len]))

theorem good362364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362364 gram362364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362364_0_0 n362364_0_1 rfl rfl) n362364_0_2 rfl rfl) n362364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362364_1_0 n362364_1_1 rfl rfl) n362364_1_2 rfl rfl) n362364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362364_2_0 n362364_2_1 rfl rfl) n362364_2_2 rfl rfl) n362364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362364_3_0 n362364_3_1 rfl rfl) n362364_3_2 rfl rfl) n362364_3_3 rfl (by rw [mus18_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920700 gram920700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl rfl) n920700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl rfl) n920700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl rfl) n920700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl rfl) n920700_3_2 rfl (by rw [mus12_len]))

theorem good362368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362368 gram362368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362368_0_0 n362368_0_1 rfl rfl) n362368_0_2 rfl rfl) n362368_0_3 rfl rfl) n362368_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362368_1_0 n362368_1_1 rfl rfl) n362368_1_2 rfl rfl) n362368_1_3 rfl rfl) n362368_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362368_2_0 n362368_2_1 rfl rfl) n362368_2_2 rfl rfl) n362368_2_3 rfl rfl) n362368_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362368_3_0 n362368_3_1 rfl rfl) n362368_3_2 rfl rfl) n362368_3_3 rfl rfl) n362368_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920690 H) (allFloors_cons (good362354 H) (allFloors_cons (good920704 H) (allFloors_cons (good362358 H) (allFloors_cons (good920696 H) (allFloors_cons (good362364 H) (allFloors_cons (good920700 H) (allFloors_cons (good362368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30375
