import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41551

/-!
# (5,5) certificate: unit U41551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920155 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920155 gram920155
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_0_0 n920155_0_1 rfl rfl) n920155_0_2 rfl rfl) n920155_0_3 rfl rfl) n920155_0_4 rfl rfl) n920155_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_1_0 n920155_1_1 rfl rfl) n920155_1_2 rfl rfl) n920155_1_3 rfl rfl) n920155_1_4 rfl rfl) n920155_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_2_0 n920155_2_1 rfl rfl) n920155_2_2 rfl rfl) n920155_2_3 rfl rfl) n920155_2_4 rfl rfl) n920155_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920155_3_0 n920155_3_1 rfl rfl) n920155_3_2 rfl rfl) n920155_3_3 rfl rfl) n920155_3_4 rfl rfl) n920155_3_5 rfl (by rw [mus28_len]))

theorem good920157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920157 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920157 gram920157
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_0_0 n920157_0_1 rfl rfl) n920157_0_2 rfl rfl) n920157_0_3 rfl rfl) n920157_0_4 rfl rfl) n920157_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_1_0 n920157_1_1 rfl rfl) n920157_1_2 rfl rfl) n920157_1_3 rfl rfl) n920157_1_4 rfl rfl) n920157_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_2_0 n920157_2_1 rfl rfl) n920157_2_2 rfl rfl) n920157_2_3 rfl rfl) n920157_2_4 rfl rfl) n920157_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_3_0 n920157_3_1 rfl rfl) n920157_3_2 rfl rfl) n920157_3_3 rfl rfl) n920157_3_4 rfl rfl) n920157_3_5 rfl (by rw [mus28_len]))

theorem good181735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv181735 gram181735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181735_0_0 n181735_0_1 rfl rfl) n181735_0_2 rfl rfl) n181735_0_3 rfl rfl) n181735_0_4 rfl rfl) n181735_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181735_1_0 n181735_1_1 rfl rfl) n181735_1_2 rfl rfl) n181735_1_3 rfl rfl) n181735_1_4 rfl rfl) n181735_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181735_2_0 n181735_2_1 rfl rfl) n181735_2_2 rfl rfl) n181735_2_3 rfl rfl) n181735_2_4 rfl rfl) n181735_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181735_3_0 n181735_3_1 rfl rfl) n181735_3_2 rfl rfl) n181735_3_3 rfl rfl) n181735_3_4 rfl rfl) n181735_3_5 rfl (by rw [mus28_len]))

theorem good920161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920161 gram920161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_0_0 n920161_0_1 rfl rfl) n920161_0_2 rfl rfl) n920161_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_1_0 n920161_1_1 rfl rfl) n920161_1_2 rfl rfl) n920161_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_2_0 n920161_2_1 rfl rfl) n920161_2_2 rfl rfl) n920161_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920161_3_0 n920161_3_1 rfl rfl) n920161_3_2 rfl rfl) n920161_3_3 rfl (by rw [mus16_len]))

theorem good181728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181728 gram181728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181728_0_0 n181728_0_1 rfl rfl) n181728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181728_1_0 n181728_1_1 rfl rfl) n181728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181728_2_0 n181728_2_1 rfl rfl) n181728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181728_3_0 n181728_3_1 rfl rfl) n181728_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920155 H) (allFloors_cons (good920157 H) (allFloors_cons (good181735 H) (allFloors_cons (good920161 H) (allFloors_cons (good181728 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41551
