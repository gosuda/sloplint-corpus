import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7875

/-!
# (5,5) certificate: unit U7875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920481 gram920481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_0_0 n920481_0_1 rfl rfl) n920481_0_2 rfl rfl) n920481_0_3 rfl rfl) n920481_0_4 rfl rfl) n920481_0_5 rfl rfl) n920481_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_1_0 n920481_1_1 rfl rfl) n920481_1_2 rfl rfl) n920481_1_3 rfl rfl) n920481_1_4 rfl rfl) n920481_1_5 rfl rfl) n920481_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_2_0 n920481_2_1 rfl rfl) n920481_2_2 rfl rfl) n920481_2_3 rfl rfl) n920481_2_4 rfl rfl) n920481_2_5 rfl rfl) n920481_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_3_0 n920481_3_1 rfl rfl) n920481_3_2 rfl rfl) n920481_3_3 rfl rfl) n920481_3_4 rfl rfl) n920481_3_5 rfl rfl) n920481_3_6 rfl (by rw [mus32_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl rfl) n920482_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl rfl) n920482_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl rfl) n920482_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl rfl) n920482_3_3 rfl (by rw [mus18_len]))

theorem good923632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923632 gram923632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_0_0 n923632_0_1 rfl rfl) n923632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_1_0 n923632_1_1 rfl rfl) n923632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_2_0 n923632_2_1 rfl rfl) n923632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_3_0 n923632_3_1 rfl rfl) n923632_3_2 rfl (by rw [mus12_len]))

theorem good775144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775144 gram775144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775144_0_0 n775144_0_1 rfl rfl) n775144_0_2 rfl rfl) n775144_0_3 rfl rfl) n775144_0_4 rfl rfl) n775144_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775144_1_0 n775144_1_1 rfl rfl) n775144_1_2 rfl rfl) n775144_1_3 rfl rfl) n775144_1_4 rfl rfl) n775144_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775144_2_0 n775144_2_1 rfl rfl) n775144_2_2 rfl rfl) n775144_2_3 rfl rfl) n775144_2_4 rfl rfl) n775144_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775144_3_0 n775144_3_1 rfl rfl) n775144_3_2 rfl rfl) n775144_3_3 rfl rfl) n775144_3_4 rfl rfl) n775144_3_5 rfl (by rw [mus28_len]))

theorem good923635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923635 gram923635
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923635_0_0 n923635_0_1 rfl rfl) n923635_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923635_1_0 n923635_1_1 rfl rfl) n923635_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923635_2_0 n923635_2_1 rfl rfl) n923635_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923635_3_0 n923635_3_1 rfl rfl) n923635_3_2 rfl (by rw [mus10_len]))

theorem good775156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775156 gram775156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775156_0_0 n775156_0_1 rfl rfl) n775156_0_2 rfl rfl) n775156_0_3 rfl rfl) n775156_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775156_1_0 n775156_1_1 rfl rfl) n775156_1_2 rfl rfl) n775156_1_3 rfl rfl) n775156_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775156_2_0 n775156_2_1 rfl rfl) n775156_2_2 rfl rfl) n775156_2_3 rfl rfl) n775156_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775156_3_0 n775156_3_1 rfl rfl) n775156_3_2 rfl rfl) n775156_3_3 rfl rfl) n775156_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920481 H) (allFloors_cons (good920482 H) (allFloors_cons (good923632 H) (allFloors_cons (good775144 H) (allFloors_cons (good923635 H) (allFloors_cons (good775156 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7875
