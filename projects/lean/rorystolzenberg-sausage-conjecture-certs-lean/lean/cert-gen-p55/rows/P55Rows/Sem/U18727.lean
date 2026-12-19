import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18727

/-!
# (5,5) certificate: unit U18727, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18727: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18727

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good568048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv568048 gram568048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568048_0_0 n568048_0_1 rfl rfl) n568048_0_2 rfl rfl) n568048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568048_1_0 n568048_1_1 rfl rfl) n568048_1_2 rfl rfl) n568048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568048_2_0 n568048_2_1 rfl rfl) n568048_2_2 rfl rfl) n568048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568048_3_0 n568048_3_1 rfl rfl) n568048_3_2 rfl rfl) n568048_3_3 rfl (by rw [mus16_len]))

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922504 gram922504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_0_0 n922504_0_1 rfl rfl) n922504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_1_0 n922504_1_1 rfl rfl) n922504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_2_0 n922504_2_1 rfl rfl) n922504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_3_0 n922504_3_1 rfl rfl) n922504_3_2 rfl (by rw [mus12_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920088 gram920088
    (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl (by rw [mus8_len]))

theorem good568056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv568056 gram568056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568056_0_0 n568056_0_1 rfl rfl) n568056_0_2 rfl rfl) n568056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568056_1_0 n568056_1_1 rfl rfl) n568056_1_2 rfl rfl) n568056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568056_2_0 n568056_2_1 rfl rfl) n568056_2_2 rfl rfl) n568056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568056_3_0 n568056_3_1 rfl rfl) n568056_3_2 rfl rfl) n568056_3_3 rfl (by rw [mus18_len]))

theorem good568058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv568058 gram568058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568058_0_0 n568058_0_1 rfl rfl) n568058_0_2 rfl rfl) n568058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568058_1_0 n568058_1_1 rfl rfl) n568058_1_2 rfl rfl) n568058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568058_2_0 n568058_2_1 rfl rfl) n568058_2_2 rfl rfl) n568058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568058_3_0 n568058_3_1 rfl rfl) n568058_3_2 rfl rfl) n568058_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good568048 H) (allFloors_cons (good922504 H) (allFloors_cons (good920088 H) (allFloors_cons (good568056 H) (allFloors_cons (good568058 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18727
