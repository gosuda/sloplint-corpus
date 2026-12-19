import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29134

/-!
# (5,5) certificate: unit U29134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924458 gram924458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_0_0 n924458_0_1 rfl rfl) n924458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_1_0 n924458_1_1 rfl rfl) n924458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_2_0 n924458_2_1 rfl rfl) n924458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_3_0 n924458_3_1 rfl rfl) n924458_3_2 rfl (by rw [mus12_len]))

theorem good383364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383364 gram383364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383364_0_0 n383364_0_1 rfl rfl) n383364_0_2 rfl rfl) n383364_0_3 rfl rfl) n383364_0_4 rfl rfl) n383364_0_5 rfl rfl) n383364_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383364_1_0 n383364_1_1 rfl rfl) n383364_1_2 rfl rfl) n383364_1_3 rfl rfl) n383364_1_4 rfl rfl) n383364_1_5 rfl rfl) n383364_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383364_2_0 n383364_2_1 rfl rfl) n383364_2_2 rfl rfl) n383364_2_3 rfl rfl) n383364_2_4 rfl rfl) n383364_2_5 rfl rfl) n383364_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383364_3_0 n383364_3_1 rfl rfl) n383364_3_2 rfl rfl) n383364_3_3 rfl rfl) n383364_3_4 rfl rfl) n383364_3_5 rfl rfl) n383364_3_6 rfl (by rw [mus32_len]))

theorem good924462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924462 gram924462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_0_0 n924462_0_1 rfl rfl) n924462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_1_0 n924462_1_1 rfl rfl) n924462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_2_0 n924462_2_1 rfl rfl) n924462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_3_0 n924462_3_1 rfl rfl) n924462_3_2 rfl (by rw [mus12_len]))

theorem good383370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383370 gram383370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383370_0_0 n383370_0_1 rfl rfl) n383370_0_2 rfl rfl) n383370_0_3 rfl rfl) n383370_0_4 rfl rfl) n383370_0_5 rfl rfl) n383370_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383370_1_0 n383370_1_1 rfl rfl) n383370_1_2 rfl rfl) n383370_1_3 rfl rfl) n383370_1_4 rfl rfl) n383370_1_5 rfl rfl) n383370_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383370_2_0 n383370_2_1 rfl rfl) n383370_2_2 rfl rfl) n383370_2_3 rfl rfl) n383370_2_4 rfl rfl) n383370_2_5 rfl rfl) n383370_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383370_3_0 n383370_3_1 rfl rfl) n383370_3_2 rfl rfl) n383370_3_3 rfl rfl) n383370_3_4 rfl rfl) n383370_3_5 rfl rfl) n383370_3_6 rfl (by rw [mus32_len]))

theorem good924466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924466 gram924466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_0_0 n924466_0_1 rfl rfl) n924466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_1_0 n924466_1_1 rfl rfl) n924466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_2_0 n924466_2_1 rfl rfl) n924466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_3_0 n924466_3_1 rfl rfl) n924466_3_2 rfl (by rw [mus12_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920736 gram920736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl rfl) n920736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl rfl) n920736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl rfl) n920736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl rfl) n920736_3_2 rfl (by rw [mus14_len]))

theorem good924470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924470 gram924470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_0_0 n924470_0_1 rfl rfl) n924470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_1_0 n924470_1_1 rfl rfl) n924470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_2_0 n924470_2_1 rfl rfl) n924470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_3_0 n924470_3_1 rfl rfl) n924470_3_2 rfl (by rw [mus12_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920738 gram920738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl rfl) n920738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl rfl) n920738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl rfl) n920738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl rfl) n920738_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924458 H) (allFloors_cons (good383364 H) (allFloors_cons (good924462 H) (allFloors_cons (good383370 H) (allFloors_cons (good924466 H) (allFloors_cons (good920736 H) (allFloors_cons (good924470 H) (allFloors_cons (good920738 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29134
