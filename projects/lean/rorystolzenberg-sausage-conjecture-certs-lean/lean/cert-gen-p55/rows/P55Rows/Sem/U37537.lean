import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37537

/-!
# (5,5) certificate: unit U37537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246602 gram246602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246602_0_0 n246602_0_1 rfl rfl) n246602_0_2 rfl rfl) n246602_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246602_1_0 n246602_1_1 rfl rfl) n246602_1_2 rfl rfl) n246602_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246602_2_0 n246602_2_1 rfl rfl) n246602_2_2 rfl rfl) n246602_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246602_3_0 n246602_3_1 rfl rfl) n246602_3_2 rfl rfl) n246602_3_3 rfl (by rw [mus18_len]))

theorem good246600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246600 gram246600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246600_0_0 n246600_0_1 rfl rfl) n246600_0_2 rfl rfl) n246600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246600_1_0 n246600_1_1 rfl rfl) n246600_1_2 rfl rfl) n246600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246600_2_0 n246600_2_1 rfl rfl) n246600_2_2 rfl rfl) n246600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246600_3_0 n246600_3_1 rfl rfl) n246600_3_2 rfl rfl) n246600_3_3 rfl (by rw [mus16_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus12_len]))

theorem good246604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246604 gram246604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246604_0_0 n246604_0_1 rfl rfl) n246604_0_2 rfl rfl) n246604_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246604_1_0 n246604_1_1 rfl rfl) n246604_1_2 rfl rfl) n246604_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246604_2_0 n246604_2_1 rfl rfl) n246604_2_2 rfl rfl) n246604_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246604_3_0 n246604_3_1 rfl rfl) n246604_3_2 rfl rfl) n246604_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246602 H) (allFloors_cons (good246600 H) (allFloors_cons (good922610 H) (allFloors_cons (good246604 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37537
