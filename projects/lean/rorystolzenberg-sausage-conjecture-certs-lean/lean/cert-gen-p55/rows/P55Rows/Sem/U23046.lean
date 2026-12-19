import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23046

/-!
# (5,5) certificate: unit U23046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920155 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920155 gram920155
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_0_0 n920155_0_1 rfl rfl) n920155_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_1_0 n920155_1_1 rfl rfl) n920155_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_2_0 n920155_2_1 rfl rfl) n920155_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_3_0 n920155_3_1 rfl rfl) n920155_3_2 rfl (by rw [mus14_len]))

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl (by rw [mus14_len]))

theorem good492178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492178 gram492178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492178_0_0 n492178_0_1 rfl rfl) n492178_0_2 rfl rfl) n492178_0_3 rfl rfl) n492178_0_4 rfl rfl) n492178_0_5 rfl rfl) n492178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492178_1_0 n492178_1_1 rfl rfl) n492178_1_2 rfl rfl) n492178_1_3 rfl rfl) n492178_1_4 rfl rfl) n492178_1_5 rfl rfl) n492178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492178_2_0 n492178_2_1 rfl rfl) n492178_2_2 rfl rfl) n492178_2_3 rfl rfl) n492178_2_4 rfl rfl) n492178_2_5 rfl rfl) n492178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492178_3_0 n492178_3_1 rfl rfl) n492178_3_2 rfl rfl) n492178_3_3 rfl rfl) n492178_3_4 rfl rfl) n492178_3_5 rfl rfl) n492178_3_6 rfl (by rw [mus32_len]))

theorem good492184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492184 gram492184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492184_0_0 n492184_0_1 rfl rfl) n492184_0_2 rfl rfl) n492184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492184_1_0 n492184_1_1 rfl rfl) n492184_1_2 rfl rfl) n492184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492184_2_0 n492184_2_1 rfl rfl) n492184_2_2 rfl rfl) n492184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492184_3_0 n492184_3_1 rfl rfl) n492184_3_2 rfl rfl) n492184_3_3 rfl (by rw [mus16_len]))

theorem good492182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492182 gram492182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492182_0_0 n492182_0_1 rfl rfl) n492182_0_2 rfl rfl) n492182_0_3 rfl rfl) n492182_0_4 rfl rfl) n492182_0_5 rfl rfl) n492182_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492182_1_0 n492182_1_1 rfl rfl) n492182_1_2 rfl rfl) n492182_1_3 rfl rfl) n492182_1_4 rfl rfl) n492182_1_5 rfl rfl) n492182_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492182_2_0 n492182_2_1 rfl rfl) n492182_2_2 rfl rfl) n492182_2_3 rfl rfl) n492182_2_4 rfl rfl) n492182_2_5 rfl rfl) n492182_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492182_3_0 n492182_3_1 rfl rfl) n492182_3_2 rfl rfl) n492182_3_3 rfl rfl) n492182_3_4 rfl rfl) n492182_3_5 rfl rfl) n492182_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920155 H) (allFloors_cons (good920156 H) (allFloors_cons (good492178 H) (allFloors_cons (good492184 H) (allFloors_cons (good492182 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23046
