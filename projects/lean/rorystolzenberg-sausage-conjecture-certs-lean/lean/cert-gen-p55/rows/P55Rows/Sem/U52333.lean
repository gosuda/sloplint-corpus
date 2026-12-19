import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52333

/-!
# (5,5) certificate: unit U52333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920099 gram920099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_0_0 n920099_0_1 rfl rfl) n920099_0_2 rfl rfl) n920099_0_3 rfl rfl) n920099_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_1_0 n920099_1_1 rfl rfl) n920099_1_2 rfl rfl) n920099_1_3 rfl rfl) n920099_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_2_0 n920099_2_1 rfl rfl) n920099_2_2 rfl rfl) n920099_2_3 rfl rfl) n920099_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_3_0 n920099_3_1 rfl rfl) n920099_3_2 rfl rfl) n920099_3_3 rfl rfl) n920099_3_4 rfl (by rw [mus20_len]))

theorem good920101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920101 gram920101
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_0_0 n920101_0_1 rfl rfl) n920101_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_1_0 n920101_1_1 rfl rfl) n920101_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_2_0 n920101_2_1 rfl rfl) n920101_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_3_0 n920101_3_1 rfl rfl) n920101_3_2 rfl (by rw [mus14_len]))

theorem good920103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920103 gram920103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_0_0 n920103_0_1 rfl rfl) n920103_0_2 rfl rfl) n920103_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_1_0 n920103_1_1 rfl rfl) n920103_1_2 rfl rfl) n920103_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_2_0 n920103_2_1 rfl rfl) n920103_2_2 rfl rfl) n920103_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_3_0 n920103_3_1 rfl rfl) n920103_3_2 rfl rfl) n920103_3_3 rfl (by rw [mus16_len]))

theorem good920105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920105 gram920105
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_0_0 n920105_0_1 rfl rfl) n920105_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_1_0 n920105_1_1 rfl rfl) n920105_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_2_0 n920105_2_1 rfl rfl) n920105_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920105_3_0 n920105_3_1 rfl rfl) n920105_3_2 rfl (by rw [mus14_len]))

theorem good920107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920107 gram920107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_0_0 n920107_0_1 rfl rfl) n920107_0_2 rfl rfl) n920107_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_1_0 n920107_1_1 rfl rfl) n920107_1_2 rfl rfl) n920107_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_2_0 n920107_2_1 rfl rfl) n920107_2_2 rfl rfl) n920107_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_3_0 n920107_3_1 rfl rfl) n920107_3_2 rfl rfl) n920107_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920099 H) (allFloors_cons (good920101 H) (allFloors_cons (good920103 H) (allFloors_cons (good920105 H) (allFloors_cons (good920107 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52333
