import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36686

/-!
# (5,5) certificate: unit U36686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259234 gram259234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259234_0_0 n259234_0_1 rfl rfl) n259234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259234_1_0 n259234_1_1 rfl rfl) n259234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259234_2_0 n259234_2_1 rfl rfl) n259234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259234_3_0 n259234_3_1 rfl rfl) n259234_3_2 rfl (by rw [mus14_len]))

theorem good259232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259232 gram259232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259232_0_0 n259232_0_1 rfl rfl) n259232_0_2 rfl rfl) n259232_0_3 rfl rfl) n259232_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259232_1_0 n259232_1_1 rfl rfl) n259232_1_2 rfl rfl) n259232_1_3 rfl rfl) n259232_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259232_2_0 n259232_2_1 rfl rfl) n259232_2_2 rfl rfl) n259232_2_3 rfl rfl) n259232_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259232_3_0 n259232_3_1 rfl rfl) n259232_3_2 rfl rfl) n259232_3_3 rfl rfl) n259232_3_4 rfl (by rw [mus20_len]))

theorem good259230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259230 gram259230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259230_0_0 n259230_0_1 rfl rfl) n259230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259230_1_0 n259230_1_1 rfl rfl) n259230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259230_2_0 n259230_2_1 rfl rfl) n259230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259230_3_0 n259230_3_1 rfl rfl) n259230_3_2 rfl (by rw [mus14_len]))

theorem good259240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259240 gram259240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259240_0_0 n259240_0_1 rfl rfl) n259240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259240_1_0 n259240_1_1 rfl rfl) n259240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259240_2_0 n259240_2_1 rfl rfl) n259240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259240_3_0 n259240_3_1 rfl rfl) n259240_3_2 rfl (by rw [mus14_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus10_len]))

theorem good259236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259236 gram259236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259236_0_0 n259236_0_1 rfl rfl) n259236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259236_1_0 n259236_1_1 rfl rfl) n259236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259236_2_0 n259236_2_1 rfl rfl) n259236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259236_3_0 n259236_3_1 rfl rfl) n259236_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259234 H) (allFloors_cons (good259232 H) (allFloors_cons (good259230 H) (allFloors_cons (good259240 H) (allFloors_cons (good920308 H) (allFloors_cons (good259236 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36686
