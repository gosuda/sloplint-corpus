import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10564

/-!
# (5,5) certificate: unit U10564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922450 gram922450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_0_0 n922450_0_1 rfl rfl) n922450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_1_0 n922450_1_1 rfl rfl) n922450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_2_0 n922450_2_1 rfl rfl) n922450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_3_0 n922450_3_1 rfl rfl) n922450_3_2 rfl (by rw [mus10_len]))

theorem good726922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726922 gram726922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726922_0_0 n726922_0_1 rfl rfl) n726922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726922_1_0 n726922_1_1 rfl rfl) n726922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726922_2_0 n726922_2_1 rfl rfl) n726922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726922_3_0 n726922_3_1 rfl rfl) n726922_3_2 rfl (by rw [mus14_len]))

theorem good922454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922454 gram922454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_0_0 n922454_0_1 rfl rfl) n922454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_1_0 n922454_1_1 rfl rfl) n922454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_2_0 n922454_2_1 rfl rfl) n922454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_3_0 n922454_3_1 rfl rfl) n922454_3_2 rfl (by rw [mus12_len]))

theorem good726934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726934 gram726934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726934_0_0 n726934_0_1 rfl rfl) n726934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726934_1_0 n726934_1_1 rfl rfl) n726934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726934_2_0 n726934_2_1 rfl rfl) n726934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726934_3_0 n726934_3_1 rfl rfl) n726934_3_2 rfl (by rw [mus14_len]))

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922458 gram922458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_0_0 n922458_0_1 rfl rfl) n922458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_1_0 n922458_1_1 rfl rfl) n922458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_2_0 n922458_2_1 rfl rfl) n922458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_3_0 n922458_3_1 rfl rfl) n922458_3_2 rfl (by rw [mus10_len]))

theorem good726946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726946 gram726946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726946_0_0 n726946_0_1 rfl rfl) n726946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726946_1_0 n726946_1_1 rfl rfl) n726946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726946_2_0 n726946_2_1 rfl rfl) n726946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726946_3_0 n726946_3_1 rfl rfl) n726946_3_2 rfl (by rw [mus14_len]))

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922462 gram922462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_0_0 n922462_0_1 rfl rfl) n922462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_1_0 n922462_1_1 rfl rfl) n922462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_2_0 n922462_2_1 rfl rfl) n922462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_3_0 n922462_3_1 rfl rfl) n922462_3_2 rfl (by rw [mus12_len]))

theorem good726956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726956 gram726956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726956_0_0 n726956_0_1 rfl rfl) n726956_0_2 rfl rfl) n726956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726956_1_0 n726956_1_1 rfl rfl) n726956_1_2 rfl rfl) n726956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726956_2_0 n726956_2_1 rfl rfl) n726956_2_2 rfl rfl) n726956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726956_3_0 n726956_3_1 rfl rfl) n726956_3_2 rfl rfl) n726956_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922450 H) (allFloors_cons (good726922 H) (allFloors_cons (good922454 H) (allFloors_cons (good726934 H) (allFloors_cons (good922458 H) (allFloors_cons (good726946 H) (allFloors_cons (good922462 H) (allFloors_cons (good726956 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10564
