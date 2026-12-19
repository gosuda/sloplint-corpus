import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52280

/-!
# (5,5) certificate: unit U52280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4318 gram4318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4318_0_0 n4318_0_1 rfl rfl) n4318_0_2 rfl rfl) n4318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4318_1_0 n4318_1_1 rfl rfl) n4318_1_2 rfl rfl) n4318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4318_2_0 n4318_2_1 rfl rfl) n4318_2_2 rfl rfl) n4318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4318_3_0 n4318_3_1 rfl rfl) n4318_3_2 rfl rfl) n4318_3_3 rfl (by rw [mus16_len]))

theorem good4316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4316 gram4316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4316_0_0 n4316_0_1 rfl rfl) n4316_0_2 rfl rfl) n4316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4316_1_0 n4316_1_1 rfl rfl) n4316_1_2 rfl rfl) n4316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4316_2_0 n4316_2_1 rfl rfl) n4316_2_2 rfl rfl) n4316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4316_3_0 n4316_3_1 rfl rfl) n4316_3_2 rfl rfl) n4316_3_3 rfl (by rw [mus18_len]))

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922276 gram922276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_0_0 n922276_0_1 rfl rfl) n922276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_1_0 n922276_1_1 rfl rfl) n922276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_2_0 n922276_2_1 rfl rfl) n922276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_3_0 n922276_3_1 rfl rfl) n922276_3_2 rfl (by rw [mus12_len]))

theorem good4320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4320 gram4320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4320_0_0 n4320_0_1 rfl rfl) n4320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4320_1_0 n4320_1_1 rfl rfl) n4320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4320_2_0 n4320_2_1 rfl rfl) n4320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4320_3_0 n4320_3_1 rfl rfl) n4320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4318 H) (allFloors_cons (good4316 H) (allFloors_cons (good922276 H) (allFloors_cons (good4320 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52280
