import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9172

/-!
# (5,5) certificate: unit U9172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920687 gram920687
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_0_0 n920687_0_1 rfl rfl) n920687_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_1_0 n920687_1_1 rfl rfl) n920687_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_2_0 n920687_2_1 rfl rfl) n920687_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_3_0 n920687_3_1 rfl rfl) n920687_3_2 rfl (by rw [mus10_len]))

theorem good920686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920686 gram920686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_0_0 n920686_0_1 rfl rfl) n920686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_1_0 n920686_1_1 rfl rfl) n920686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_2_0 n920686_2_1 rfl rfl) n920686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_3_0 n920686_3_1 rfl rfl) n920686_3_2 rfl (by rw [mus12_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl rfl) n919724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl rfl) n919724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl rfl) n919724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl rfl) n919724_3_3 rfl (by rw [mus18_len]))

theorem good751186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv751186 gram751186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751186_0_0 n751186_0_1 rfl rfl) n751186_0_2 rfl rfl) n751186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751186_1_0 n751186_1_1 rfl rfl) n751186_1_2 rfl rfl) n751186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751186_2_0 n751186_2_1 rfl rfl) n751186_2_2 rfl rfl) n751186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751186_3_0 n751186_3_1 rfl rfl) n751186_3_2 rfl rfl) n751186_3_3 rfl (by rw [mus16_len]))

theorem good920675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920675 gram920675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_0_0 n920675_0_1 rfl rfl) n920675_0_2 rfl rfl) n920675_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_1_0 n920675_1_1 rfl rfl) n920675_1_2 rfl rfl) n920675_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_2_0 n920675_2_1 rfl rfl) n920675_2_2 rfl rfl) n920675_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_3_0 n920675_3_1 rfl rfl) n920675_3_2 rfl rfl) n920675_3_3 rfl (by rw [mus16_len]))

theorem good751192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv751192 gram751192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751192_0_0 n751192_0_1 rfl rfl) n751192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751192_1_0 n751192_1_1 rfl rfl) n751192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751192_2_0 n751192_2_1 rfl rfl) n751192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751192_3_0 n751192_3_1 rfl rfl) n751192_3_2 rfl (by rw [mus12_len]))

theorem good751190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv751190 gram751190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751190_0_0 n751190_0_1 rfl rfl) n751190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751190_1_0 n751190_1_1 rfl rfl) n751190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751190_2_0 n751190_2_1 rfl rfl) n751190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751190_3_0 n751190_3_1 rfl rfl) n751190_3_2 rfl (by rw [mus14_len]))

theorem good751194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv751194 gram751194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751194_0_0 n751194_0_1 rfl rfl) n751194_0_2 rfl rfl) n751194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751194_1_0 n751194_1_1 rfl rfl) n751194_1_2 rfl rfl) n751194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751194_2_0 n751194_2_1 rfl rfl) n751194_2_2 rfl rfl) n751194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751194_3_0 n751194_3_1 rfl rfl) n751194_3_2 rfl rfl) n751194_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920687 H) (allFloors_cons (good920686 H) (allFloors_cons (good919724 H) (allFloors_cons (good751186 H) (allFloors_cons (good920675 H) (allFloors_cons (good751192 H) (allFloors_cons (good751190 H) (allFloors_cons (good751194 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9172
