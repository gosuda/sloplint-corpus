import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18057

/-!
# (5,5) certificate: unit U18057, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18057: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18057

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581319 gram581319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581319_0_0 n581319_0_1 rfl rfl) n581319_0_2 rfl rfl) n581319_0_3 rfl rfl) n581319_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581319_1_0 n581319_1_1 rfl rfl) n581319_1_2 rfl rfl) n581319_1_3 rfl rfl) n581319_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581319_2_0 n581319_2_1 rfl rfl) n581319_2_2 rfl rfl) n581319_2_3 rfl rfl) n581319_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581319_3_0 n581319_3_1 rfl rfl) n581319_3_2 rfl rfl) n581319_3_3 rfl rfl) n581319_3_4 rfl (by rw [mus24_len]))

theorem good581321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv581321 gram581321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581321_0_0 n581321_0_1 rfl rfl) n581321_0_2 rfl rfl) n581321_0_3 rfl rfl) n581321_0_4 rfl rfl) n581321_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581321_1_0 n581321_1_1 rfl rfl) n581321_1_2 rfl rfl) n581321_1_3 rfl rfl) n581321_1_4 rfl rfl) n581321_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581321_2_0 n581321_2_1 rfl rfl) n581321_2_2 rfl rfl) n581321_2_3 rfl rfl) n581321_2_4 rfl rfl) n581321_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581321_3_0 n581321_3_1 rfl rfl) n581321_3_2 rfl rfl) n581321_3_3 rfl rfl) n581321_3_4 rfl rfl) n581321_3_5 rfl (by rw [mus28_len]))

theorem good581322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv581322 gram581322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581322_0_0 n581322_0_1 rfl rfl) n581322_0_2 rfl rfl) n581322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581322_1_0 n581322_1_1 rfl rfl) n581322_1_2 rfl rfl) n581322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581322_2_0 n581322_2_1 rfl rfl) n581322_2_2 rfl rfl) n581322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581322_3_0 n581322_3_1 rfl rfl) n581322_3_2 rfl rfl) n581322_3_3 rfl (by rw [mus16_len]))

theorem good581318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv581318 gram581318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581318_0_0 n581318_0_1 rfl rfl) n581318_0_2 rfl rfl) n581318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581318_1_0 n581318_1_1 rfl rfl) n581318_1_2 rfl rfl) n581318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581318_2_0 n581318_2_1 rfl rfl) n581318_2_2 rfl rfl) n581318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581318_3_0 n581318_3_1 rfl rfl) n581318_3_2 rfl rfl) n581318_3_3 rfl (by rw [mus16_len]))

theorem good581316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv581316 gram581316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581316_0_0 n581316_0_1 rfl rfl) n581316_0_2 rfl rfl) n581316_0_3 rfl rfl) n581316_0_4 rfl rfl) n581316_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581316_1_0 n581316_1_1 rfl rfl) n581316_1_2 rfl rfl) n581316_1_3 rfl rfl) n581316_1_4 rfl rfl) n581316_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581316_2_0 n581316_2_1 rfl rfl) n581316_2_2 rfl rfl) n581316_2_3 rfl rfl) n581316_2_4 rfl rfl) n581316_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581316_3_0 n581316_3_1 rfl rfl) n581316_3_2 rfl rfl) n581316_3_3 rfl rfl) n581316_3_4 rfl rfl) n581316_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581319 H) (allFloors_cons (good581321 H) (allFloors_cons (good581322 H) (allFloors_cons (good581318 H) (allFloors_cons (good581316 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18057
