import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34566

/-!
# (5,5) certificate: unit U34566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920501 gram920501
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_0_0 n920501_0_1 rfl rfl) n920501_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_1_0 n920501_1_1 rfl rfl) n920501_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_2_0 n920501_2_1 rfl rfl) n920501_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_3_0 n920501_3_1 rfl rfl) n920501_3_2 rfl (by rw [mus14_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl (by rw [mus12_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920348 gram920348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl rfl) n920348_0_2 rfl rfl) n920348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl rfl) n920348_1_2 rfl rfl) n920348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl rfl) n920348_2_2 rfl rfl) n920348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl rfl) n920348_3_2 rfl rfl) n920348_3_3 rfl (by rw [mus16_len]))

theorem good292034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292034 gram292034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292034_0_0 n292034_0_1 rfl rfl) n292034_0_2 rfl rfl) n292034_0_3 rfl rfl) n292034_0_4 rfl rfl) n292034_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292034_1_0 n292034_1_1 rfl rfl) n292034_1_2 rfl rfl) n292034_1_3 rfl rfl) n292034_1_4 rfl rfl) n292034_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292034_2_0 n292034_2_1 rfl rfl) n292034_2_2 rfl rfl) n292034_2_3 rfl rfl) n292034_2_4 rfl rfl) n292034_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292034_3_0 n292034_3_1 rfl rfl) n292034_3_2 rfl rfl) n292034_3_3 rfl rfl) n292034_3_4 rfl rfl) n292034_3_5 rfl (by rw [mus28_len]))

theorem good292037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292037 gram292037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292037_0_0 n292037_0_1 rfl rfl) n292037_0_2 rfl rfl) n292037_0_3 rfl rfl) n292037_0_4 rfl rfl) n292037_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292037_1_0 n292037_1_1 rfl rfl) n292037_1_2 rfl rfl) n292037_1_3 rfl rfl) n292037_1_4 rfl rfl) n292037_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292037_2_0 n292037_2_1 rfl rfl) n292037_2_2 rfl rfl) n292037_2_3 rfl rfl) n292037_2_4 rfl rfl) n292037_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292037_3_0 n292037_3_1 rfl rfl) n292037_3_2 rfl rfl) n292037_3_3 rfl rfl) n292037_3_4 rfl rfl) n292037_3_5 rfl (by rw [mus28_len]))

theorem good292038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292038 gram292038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292038_0_0 n292038_0_1 rfl rfl) n292038_0_2 rfl rfl) n292038_0_3 rfl rfl) n292038_0_4 rfl rfl) n292038_0_5 rfl rfl) n292038_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292038_1_0 n292038_1_1 rfl rfl) n292038_1_2 rfl rfl) n292038_1_3 rfl rfl) n292038_1_4 rfl rfl) n292038_1_5 rfl rfl) n292038_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292038_2_0 n292038_2_1 rfl rfl) n292038_2_2 rfl rfl) n292038_2_3 rfl rfl) n292038_2_4 rfl rfl) n292038_2_5 rfl rfl) n292038_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292038_3_0 n292038_3_1 rfl rfl) n292038_3_2 rfl rfl) n292038_3_3 rfl rfl) n292038_3_4 rfl rfl) n292038_3_5 rfl rfl) n292038_3_6 rfl (by rw [mus32_len]))

theorem good292039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv292039 gram292039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292039_0_0 n292039_0_1 rfl rfl) n292039_0_2 rfl rfl) n292039_0_3 rfl rfl) n292039_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292039_1_0 n292039_1_1 rfl rfl) n292039_1_2 rfl rfl) n292039_1_3 rfl rfl) n292039_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292039_2_0 n292039_2_1 rfl rfl) n292039_2_2 rfl rfl) n292039_2_3 rfl rfl) n292039_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292039_3_0 n292039_3_1 rfl rfl) n292039_3_2 rfl rfl) n292039_3_3 rfl rfl) n292039_3_4 rfl (by rw [mus24_len]))

theorem good292040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292040 gram292040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292040_0_0 n292040_0_1 rfl rfl) n292040_0_2 rfl rfl) n292040_0_3 rfl rfl) n292040_0_4 rfl rfl) n292040_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292040_1_0 n292040_1_1 rfl rfl) n292040_1_2 rfl rfl) n292040_1_3 rfl rfl) n292040_1_4 rfl rfl) n292040_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292040_2_0 n292040_2_1 rfl rfl) n292040_2_2 rfl rfl) n292040_2_3 rfl rfl) n292040_2_4 rfl rfl) n292040_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292040_3_0 n292040_3_1 rfl rfl) n292040_3_2 rfl rfl) n292040_3_3 rfl rfl) n292040_3_4 rfl rfl) n292040_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920501 H) (allFloors_cons (good920502 H) (allFloors_cons (good920348 H) (allFloors_cons (good292034 H) (allFloors_cons (good292037 H) (allFloors_cons (good292038 H) (allFloors_cons (good292039 H) (allFloors_cons (good292040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34566
