import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6600

/-!
# (5,5) certificate: unit U6600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922480 gram922480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_0_0 n922480_0_1 rfl rfl) n922480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_1_0 n922480_1_1 rfl rfl) n922480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_2_0 n922480_2_1 rfl rfl) n922480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_3_0 n922480_3_1 rfl rfl) n922480_3_2 rfl (by rw [mus10_len]))

theorem good798946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798946 gram798946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798946_0_0 n798946_0_1 rfl rfl) n798946_0_2 rfl rfl) n798946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798946_1_0 n798946_1_1 rfl rfl) n798946_1_2 rfl rfl) n798946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798946_2_0 n798946_2_1 rfl rfl) n798946_2_2 rfl rfl) n798946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798946_3_0 n798946_3_1 rfl rfl) n798946_3_2 rfl rfl) n798946_3_3 rfl (by rw [mus16_len]))

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922484 gram922484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl rfl) n922484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl rfl) n922484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl rfl) n922484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl rfl) n922484_3_2 rfl (by rw [mus10_len]))

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922486 gram922486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_0_0 n922486_0_1 rfl rfl) n922486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_1_0 n922486_1_1 rfl rfl) n922486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_2_0 n922486_2_1 rfl rfl) n922486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_3_0 n922486_3_1 rfl rfl) n922486_3_2 rfl (by rw [mus10_len]))

theorem good798958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798958 gram798958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798958_0_0 n798958_0_1 rfl rfl) n798958_0_2 rfl rfl) n798958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798958_1_0 n798958_1_1 rfl rfl) n798958_1_2 rfl rfl) n798958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798958_2_0 n798958_2_1 rfl rfl) n798958_2_2 rfl rfl) n798958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798958_3_0 n798958_3_1 rfl rfl) n798958_3_2 rfl rfl) n798958_3_3 rfl (by rw [mus16_len]))

theorem good922490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922490 gram922490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_0_0 n922490_0_1 rfl rfl) n922490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_1_0 n922490_1_1 rfl rfl) n922490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_2_0 n922490_2_1 rfl rfl) n922490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_3_0 n922490_3_1 rfl rfl) n922490_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922480 H) (allFloors_cons (good798946 H) (allFloors_cons (good922484 H) (allFloors_cons (good922486 H) (allFloors_cons (good798958 H) (allFloors_cons (good922490 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6600
