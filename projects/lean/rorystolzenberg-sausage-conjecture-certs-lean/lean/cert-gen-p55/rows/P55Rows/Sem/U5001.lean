import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5001

/-!
# (5,5) certificate: unit U5001, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5001: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5001

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827320 gram827320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827320_0_0 n827320_0_1 rfl rfl) n827320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827320_1_0 n827320_1_1 rfl rfl) n827320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827320_2_0 n827320_2_1 rfl rfl) n827320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827320_3_0 n827320_3_1 rfl rfl) n827320_3_2 rfl (by rw [mus14_len]))

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922330 gram922330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl rfl) n922330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl rfl) n922330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl rfl) n922330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl rfl) n922330_3_2 rfl (by rw [mus10_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus10_len]))

theorem good827324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv827324 gram827324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827324_0_0 n827324_0_1 rfl rfl) n827324_0_2 rfl rfl) n827324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827324_1_0 n827324_1_1 rfl rfl) n827324_1_2 rfl rfl) n827324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827324_2_0 n827324_2_1 rfl rfl) n827324_2_2 rfl rfl) n827324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827324_3_0 n827324_3_1 rfl rfl) n827324_3_2 rfl rfl) n827324_3_3 rfl (by rw [mus16_len]))

theorem good827322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv827322 gram827322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827322_0_0 n827322_0_1 rfl rfl) n827322_0_2 rfl rfl) n827322_0_3 rfl rfl) n827322_0_4 rfl rfl) n827322_0_5 rfl rfl) n827322_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827322_1_0 n827322_1_1 rfl rfl) n827322_1_2 rfl rfl) n827322_1_3 rfl rfl) n827322_1_4 rfl rfl) n827322_1_5 rfl rfl) n827322_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827322_2_0 n827322_2_1 rfl rfl) n827322_2_2 rfl rfl) n827322_2_3 rfl rfl) n827322_2_4 rfl rfl) n827322_2_5 rfl rfl) n827322_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827322_3_0 n827322_3_1 rfl rfl) n827322_3_2 rfl rfl) n827322_3_3 rfl rfl) n827322_3_4 rfl rfl) n827322_3_5 rfl rfl) n827322_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827320 H) (allFloors_cons (good922330 H) (allFloors_cons (good920048 H) (allFloors_cons (good827324 H) (allFloors_cons (good827322 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5001
