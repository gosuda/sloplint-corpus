import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40547

/-!
# (5,5) certificate: unit U40547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv199566 gram199566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199566_0_0 n199566_0_1 rfl rfl) n199566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199566_1_0 n199566_1_1 rfl rfl) n199566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199566_2_0 n199566_2_1 rfl rfl) n199566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199566_3_0 n199566_3_1 rfl rfl) n199566_3_2 rfl (by rw [mus10_len]))

theorem good199572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv199572 gram199572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199572_0_0 n199572_0_1 rfl rfl) n199572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199572_1_0 n199572_1_1 rfl rfl) n199572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199572_2_0 n199572_2_1 rfl rfl) n199572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199572_3_0 n199572_3_1 rfl rfl) n199572_3_2 rfl (by rw [mus10_len]))

theorem good199580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv199580 gram199580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199580_0_0 n199580_0_1 rfl rfl) n199580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199580_1_0 n199580_1_1 rfl rfl) n199580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199580_2_0 n199580_2_1 rfl rfl) n199580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199580_3_0 n199580_3_1 rfl rfl) n199580_3_2 rfl (by rw [mus10_len]))

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922352 gram922352
    (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl (by rw [mus8_len]))

theorem good922344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922344 gram922344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_0_0 n922344_0_1 rfl rfl) n922344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_1_0 n922344_1_1 rfl rfl) n922344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_2_0 n922344_2_1 rfl rfl) n922344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_3_0 n922344_3_1 rfl rfl) n922344_3_2 rfl (by rw [mus10_len]))

theorem good199602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199602 gram199602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199602_0_0 n199602_0_1 rfl rfl) n199602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199602_1_0 n199602_1_1 rfl rfl) n199602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199602_2_0 n199602_2_1 rfl rfl) n199602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199602_3_0 n199602_3_1 rfl rfl) n199602_3_2 rfl (by rw [mus12_len]))

theorem good199610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199610 gram199610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199610_0_0 n199610_0_1 rfl rfl) n199610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199610_1_0 n199610_1_1 rfl rfl) n199610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199610_2_0 n199610_2_1 rfl rfl) n199610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199610_3_0 n199610_3_1 rfl rfl) n199610_3_2 rfl (by rw [mus12_len]))

theorem good199616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199616 gram199616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199616_0_0 n199616_0_1 rfl rfl) n199616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199616_1_0 n199616_1_1 rfl rfl) n199616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199616_2_0 n199616_2_1 rfl rfl) n199616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199616_3_0 n199616_3_1 rfl rfl) n199616_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199566 H) (allFloors_cons (good199572 H) (allFloors_cons (good199580 H) (allFloors_cons (good922352 H) (allFloors_cons (good922344 H) (allFloors_cons (good199602 H) (allFloors_cons (good199610 H) (allFloors_cons (good199616 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40547
