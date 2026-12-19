import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38747

/-!
# (5,5) certificate: unit U38747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922350 gram922350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_0_0 n922350_0_1 rfl rfl) n922350_0_2 rfl rfl) n922350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_1_0 n922350_1_1 rfl rfl) n922350_1_2 rfl rfl) n922350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_2_0 n922350_2_1 rfl rfl) n922350_2_2 rfl rfl) n922350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_3_0 n922350_3_1 rfl rfl) n922350_3_2 rfl rfl) n922350_3_3 rfl (by rw [mus16_len]))

theorem good227526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv227526 gram227526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227526_0_0 n227526_0_1 rfl rfl) n227526_0_2 rfl rfl) n227526_0_3 rfl rfl) n227526_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227526_1_0 n227526_1_1 rfl rfl) n227526_1_2 rfl rfl) n227526_1_3 rfl rfl) n227526_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227526_2_0 n227526_2_1 rfl rfl) n227526_2_2 rfl rfl) n227526_2_3 rfl rfl) n227526_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227526_3_0 n227526_3_1 rfl rfl) n227526_3_2 rfl rfl) n227526_3_3 rfl rfl) n227526_3_4 rfl (by rw [mus24_len]))

theorem good922356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922356 gram922356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_0_0 n922356_0_1 rfl rfl) n922356_0_2 rfl rfl) n922356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_1_0 n922356_1_1 rfl rfl) n922356_1_2 rfl rfl) n922356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_2_0 n922356_2_1 rfl rfl) n922356_2_2 rfl rfl) n922356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_3_0 n922356_3_1 rfl rfl) n922356_3_2 rfl rfl) n922356_3_3 rfl (by rw [mus18_len]))

theorem good227536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227536 gram227536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227536_0_0 n227536_0_1 rfl rfl) n227536_0_2 rfl rfl) n227536_0_3 rfl rfl) n227536_0_4 rfl rfl) n227536_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227536_1_0 n227536_1_1 rfl rfl) n227536_1_2 rfl rfl) n227536_1_3 rfl rfl) n227536_1_4 rfl rfl) n227536_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227536_2_0 n227536_2_1 rfl rfl) n227536_2_2 rfl rfl) n227536_2_3 rfl rfl) n227536_2_4 rfl rfl) n227536_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227536_3_0 n227536_3_1 rfl rfl) n227536_3_2 rfl rfl) n227536_3_3 rfl rfl) n227536_3_4 rfl rfl) n227536_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922350 H) (allFloors_cons (good227526 H) (allFloors_cons (good922356 H) (allFloors_cons (good227536 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38747
