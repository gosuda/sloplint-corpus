import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18048

/-!
# (5,5) certificate: unit U18048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581409 gram581409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581409_0_0 n581409_0_1 rfl rfl) n581409_0_2 rfl rfl) n581409_0_3 rfl rfl) n581409_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581409_1_0 n581409_1_1 rfl rfl) n581409_1_2 rfl rfl) n581409_1_3 rfl rfl) n581409_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581409_2_0 n581409_2_1 rfl rfl) n581409_2_2 rfl rfl) n581409_2_3 rfl rfl) n581409_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581409_3_0 n581409_3_1 rfl rfl) n581409_3_2 rfl rfl) n581409_3_3 rfl rfl) n581409_3_4 rfl (by rw [mus24_len]))

theorem good581410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv581410 gram581410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581410_0_0 n581410_0_1 rfl rfl) n581410_0_2 rfl rfl) n581410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581410_1_0 n581410_1_1 rfl rfl) n581410_1_2 rfl rfl) n581410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581410_2_0 n581410_2_1 rfl rfl) n581410_2_2 rfl rfl) n581410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581410_3_0 n581410_3_1 rfl rfl) n581410_3_2 rfl rfl) n581410_3_3 rfl (by rw [mus16_len]))

theorem good581413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv581413 gram581413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581413_0_0 n581413_0_1 rfl rfl) n581413_0_2 rfl rfl) n581413_0_3 rfl rfl) n581413_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581413_1_0 n581413_1_1 rfl rfl) n581413_1_2 rfl rfl) n581413_1_3 rfl rfl) n581413_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581413_2_0 n581413_2_1 rfl rfl) n581413_2_2 rfl rfl) n581413_2_3 rfl rfl) n581413_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581413_3_0 n581413_3_1 rfl rfl) n581413_3_2 rfl rfl) n581413_3_3 rfl rfl) n581413_3_4 rfl (by rw [mus20_len]))

theorem good581414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv581414 gram581414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n581414_0_0 n581414_0_1 rfl rfl) n581414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581414_1_0 n581414_1_1 rfl rfl) n581414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581414_2_0 n581414_2_1 rfl rfl) n581414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581414_3_0 n581414_3_1 rfl rfl) n581414_3_2 rfl (by rw [mus12_len]))

theorem good581412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv581412 gram581412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581412_0_0 n581412_0_1 rfl rfl) n581412_0_2 rfl rfl) n581412_0_3 rfl rfl) n581412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581412_1_0 n581412_1_1 rfl rfl) n581412_1_2 rfl rfl) n581412_1_3 rfl rfl) n581412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581412_2_0 n581412_2_1 rfl rfl) n581412_2_2 rfl rfl) n581412_2_3 rfl rfl) n581412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581412_3_0 n581412_3_1 rfl rfl) n581412_3_2 rfl rfl) n581412_3_3 rfl rfl) n581412_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581409 H) (allFloors_cons (good581410 H) (allFloors_cons (good581413 H) (allFloors_cons (good581414 H) (allFloors_cons (good581412 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18048
