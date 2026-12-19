import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27259

/-!
# (5,5) certificate: unit U27259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923378 gram923378
    (nodeRunPsiXL_append n923378_0_0 n923378_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923378_1_0 n923378_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923378_2_0 n923378_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923378_3_0 n923378_3_1 rfl (by rw [mus8_len]))

theorem good923364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923364 gram923364
    (nodeRunPsiXL_append n923364_0_0 n923364_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923364_1_0 n923364_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923364_2_0 n923364_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923364_3_0 n923364_3_1 rfl (by rw [mus8_len]))

theorem good923366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923366 gram923366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923366_0_0 n923366_0_1 rfl rfl) n923366_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923366_1_0 n923366_1_1 rfl rfl) n923366_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923366_2_0 n923366_2_1 rfl rfl) n923366_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923366_3_0 n923366_3_1 rfl rfl) n923366_3_2 rfl (by rw [mus10_len]))

theorem good418626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv418626 gram418626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418626_0_0 n418626_0_1 rfl rfl) n418626_0_2 rfl rfl) n418626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418626_1_0 n418626_1_1 rfl rfl) n418626_1_2 rfl rfl) n418626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418626_2_0 n418626_2_1 rfl rfl) n418626_2_2 rfl rfl) n418626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418626_3_0 n418626_3_1 rfl rfl) n418626_3_2 rfl rfl) n418626_3_3 rfl (by rw [mus16_len]))

theorem good923370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923370 gram923370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923370_0_0 n923370_0_1 rfl rfl) n923370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923370_1_0 n923370_1_1 rfl rfl) n923370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923370_2_0 n923370_2_1 rfl rfl) n923370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923370_3_0 n923370_3_1 rfl rfl) n923370_3_2 rfl (by rw [mus10_len]))

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923372 gram923372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl rfl) n923372_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl rfl) n923372_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl rfl) n923372_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl rfl) n923372_3_2 rfl (by rw [mus10_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus10_len]))

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923376 gram923376
    (nodeRunPsiXL_append n923376_0_0 n923376_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923376_1_0 n923376_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923376_2_0 n923376_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923376_3_0 n923376_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923378 H) (allFloors_cons (good923364 H) (allFloors_cons (good923366 H) (allFloors_cons (good418626 H) (allFloors_cons (good923370 H) (allFloors_cons (good923372 H) (allFloors_cons (good923374 H) (allFloors_cons (good923376 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27259
