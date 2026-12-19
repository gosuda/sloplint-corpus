import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29666

/-!
# (5,5) certificate: unit U29666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924218 gram924218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_0_0 n924218_0_1 rfl rfl) n924218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_1_0 n924218_1_1 rfl rfl) n924218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_2_0 n924218_2_1 rfl rfl) n924218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_3_0 n924218_3_1 rfl rfl) n924218_3_2 rfl (by rw [mus14_len]))

theorem good921196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921196 gram921196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921196_0_0 n921196_0_1 rfl rfl) n921196_0_2 rfl rfl) n921196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921196_1_0 n921196_1_1 rfl rfl) n921196_1_2 rfl rfl) n921196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921196_2_0 n921196_2_1 rfl rfl) n921196_2_2 rfl rfl) n921196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921196_3_0 n921196_3_1 rfl rfl) n921196_3_2 rfl rfl) n921196_3_3 rfl (by rw [mus18_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus14_len]))

theorem good374156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv374156 gram374156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374156_0_0 n374156_0_1 rfl rfl) n374156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374156_1_0 n374156_1_1 rfl rfl) n374156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374156_2_0 n374156_2_1 rfl rfl) n374156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374156_3_0 n374156_3_1 rfl rfl) n374156_3_2 rfl (by rw [mus12_len]))

theorem good921197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921197 gram921197
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_0_0 n921197_0_1 rfl rfl) n921197_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_1_0 n921197_1_1 rfl rfl) n921197_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_2_0 n921197_2_1 rfl rfl) n921197_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_3_0 n921197_3_1 rfl rfl) n921197_3_2 rfl (by rw [mus14_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920468 gram920468
    (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl (by rw [mus8_len]))

theorem good374152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv374152 gram374152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374152_0_0 n374152_0_1 rfl rfl) n374152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374152_1_0 n374152_1_1 rfl rfl) n374152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374152_2_0 n374152_2_1 rfl rfl) n374152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374152_3_0 n374152_3_1 rfl rfl) n374152_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924218 H) (allFloors_cons (good921196 H) (allFloors_cons (good920466 H) (allFloors_cons (good374156 H) (allFloors_cons (good921197 H) (allFloors_cons (good920468 H) (allFloors_cons (good374152 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29666
