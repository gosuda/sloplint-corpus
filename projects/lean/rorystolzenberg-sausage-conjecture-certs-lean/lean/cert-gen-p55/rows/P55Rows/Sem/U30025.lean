import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30025

/-!
# (5,5) certificate: unit U30025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921406 gram921406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_0_0 n921406_0_1 rfl rfl) n921406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_1_0 n921406_1_1 rfl rfl) n921406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_2_0 n921406_2_1 rfl rfl) n921406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_3_0 n921406_3_1 rfl rfl) n921406_3_2 rfl (by rw [mus14_len]))

theorem good925618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925618 gram925618
    (nodeRunPsiXL_append n925618_0_0 n925618_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925618_1_0 n925618_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925618_2_0 n925618_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925618_3_0 n925618_3_1 rfl (by rw [mus7_len]))

theorem good925628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925628 gram925628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925628_0_0 n925628_0_1 rfl rfl) n925628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925628_1_0 n925628_1_1 rfl rfl) n925628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925628_2_0 n925628_2_1 rfl rfl) n925628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925628_3_0 n925628_3_1 rfl rfl) n925628_3_2 rfl (by rw [mus10_len]))

theorem good925620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925620 gram925620
    (nodeRunPsiXL_append n925620_0_0 n925620_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925620_1_0 n925620_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925620_2_0 n925620_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925620_3_0 n925620_3_1 rfl (by rw [mus8_len]))

theorem good925622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925622 gram925622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925622_0_0 n925622_0_1 rfl rfl) n925622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925622_1_0 n925622_1_1 rfl rfl) n925622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925622_2_0 n925622_2_1 rfl rfl) n925622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925622_3_0 n925622_3_1 rfl rfl) n925622_3_2 rfl (by rw [mus12_len]))

theorem good925624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925624 gram925624
    (nodeRunPsiXL_append n925624_0_0 n925624_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925624_1_0 n925624_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925624_2_0 n925624_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925624_3_0 n925624_3_1 rfl (by rw [mus7_len]))

theorem good368130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv368130 gram368130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368130_0_0 n368130_0_1 rfl rfl) n368130_0_2 rfl rfl) n368130_0_3 rfl rfl) n368130_0_4 rfl rfl) n368130_0_5 rfl rfl) n368130_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368130_1_0 n368130_1_1 rfl rfl) n368130_1_2 rfl rfl) n368130_1_3 rfl rfl) n368130_1_4 rfl rfl) n368130_1_5 rfl rfl) n368130_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368130_2_0 n368130_2_1 rfl rfl) n368130_2_2 rfl rfl) n368130_2_3 rfl rfl) n368130_2_4 rfl rfl) n368130_2_5 rfl rfl) n368130_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368130_3_0 n368130_3_1 rfl rfl) n368130_3_2 rfl rfl) n368130_3_3 rfl rfl) n368130_3_4 rfl rfl) n368130_3_5 rfl rfl) n368130_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921406 H) (allFloors_cons (good925618 H) (allFloors_cons (good925628 H) (allFloors_cons (good925620 H) (allFloors_cons (good925622 H) (allFloors_cons (good925624 H) (allFloors_cons (good368130 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30025
