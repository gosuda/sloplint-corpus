import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29646

/-!
# (5,5) certificate: unit U29646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923930 gram923930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_0_0 n923930_0_1 rfl rfl) n923930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_1_0 n923930_1_1 rfl rfl) n923930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_2_0 n923930_2_1 rfl rfl) n923930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_3_0 n923930_3_1 rfl rfl) n923930_3_2 rfl (by rw [mus14_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus12_len]))

theorem good374460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374460 gram374460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374460_0_0 n374460_0_1 rfl rfl) n374460_0_2 rfl rfl) n374460_0_3 rfl rfl) n374460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374460_1_0 n374460_1_1 rfl rfl) n374460_1_2 rfl rfl) n374460_1_3 rfl rfl) n374460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374460_2_0 n374460_2_1 rfl rfl) n374460_2_2 rfl rfl) n374460_2_3 rfl rfl) n374460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374460_3_0 n374460_3_1 rfl rfl) n374460_3_2 rfl rfl) n374460_3_3 rfl rfl) n374460_3_4 rfl (by rw [mus24_len]))

theorem good374470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374470 gram374470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374470_0_0 n374470_0_1 rfl rfl) n374470_0_2 rfl rfl) n374470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374470_1_0 n374470_1_1 rfl rfl) n374470_1_2 rfl rfl) n374470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374470_2_0 n374470_2_1 rfl rfl) n374470_2_2 rfl rfl) n374470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374470_3_0 n374470_3_1 rfl rfl) n374470_3_2 rfl rfl) n374470_3_3 rfl (by rw [mus18_len]))

theorem good923936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923936 gram923936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_0_0 n923936_0_1 rfl rfl) n923936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_1_0 n923936_1_1 rfl rfl) n923936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_2_0 n923936_2_1 rfl rfl) n923936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_3_0 n923936_3_1 rfl rfl) n923936_3_2 rfl (by rw [mus12_len]))

theorem good374466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374466 gram374466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374466_0_0 n374466_0_1 rfl rfl) n374466_0_2 rfl rfl) n374466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374466_1_0 n374466_1_1 rfl rfl) n374466_1_2 rfl rfl) n374466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374466_2_0 n374466_2_1 rfl rfl) n374466_2_2 rfl rfl) n374466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374466_3_0 n374466_3_1 rfl rfl) n374466_3_2 rfl rfl) n374466_3_3 rfl (by rw [mus16_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921136 gram921136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_0_0 n921136_0_1 rfl rfl) n921136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_1_0 n921136_1_1 rfl rfl) n921136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_2_0 n921136_2_1 rfl rfl) n921136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_3_0 n921136_3_1 rfl rfl) n921136_3_2 rfl (by rw [mus10_len]))

theorem good923944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923944 gram923944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_0_0 n923944_0_1 rfl rfl) n923944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_1_0 n923944_1_1 rfl rfl) n923944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_2_0 n923944_2_1 rfl rfl) n923944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923944_3_0 n923944_3_1 rfl rfl) n923944_3_2 rfl (by rw [mus10_len]))

theorem good374476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374476 gram374476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374476_0_0 n374476_0_1 rfl rfl) n374476_0_2 rfl rfl) n374476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374476_1_0 n374476_1_1 rfl rfl) n374476_1_2 rfl rfl) n374476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374476_2_0 n374476_2_1 rfl rfl) n374476_2_2 rfl rfl) n374476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374476_3_0 n374476_3_1 rfl rfl) n374476_3_2 rfl rfl) n374476_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923930 H) (allFloors_cons (good920376 H) (allFloors_cons (good374460 H) (allFloors_cons (good374470 H) (allFloors_cons (good923936 H) (allFloors_cons (good374466 H) (allFloors_cons (good921136 H) (allFloors_cons (good923944 H) (allFloors_cons (good374476 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29646
