import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49898

/-!
# (5,5) certificate: unit U49898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good42386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv42386 gram42386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n42386_0_0 n42386_0_1 rfl rfl) n42386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42386_1_0 n42386_1_1 rfl rfl) n42386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42386_2_0 n42386_2_1 rfl rfl) n42386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42386_3_0 n42386_3_1 rfl rfl) n42386_3_2 rfl (by rw [mus14_len]))

theorem good42384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42384 gram42384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42384_0_0 n42384_0_1 rfl rfl) n42384_0_2 rfl rfl) n42384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42384_1_0 n42384_1_1 rfl rfl) n42384_1_2 rfl rfl) n42384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42384_2_0 n42384_2_1 rfl rfl) n42384_2_2 rfl rfl) n42384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42384_3_0 n42384_3_1 rfl rfl) n42384_3_2 rfl rfl) n42384_3_3 rfl (by rw [mus16_len]))

theorem good42390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv42390 gram42390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n42390_0_0 n42390_0_1 rfl rfl) n42390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42390_1_0 n42390_1_1 rfl rfl) n42390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42390_2_0 n42390_2_1 rfl rfl) n42390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42390_3_0 n42390_3_1 rfl rfl) n42390_3_2 rfl (by rw [mus14_len]))

theorem good42388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42388 gram42388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42388_0_0 n42388_0_1 rfl rfl) n42388_0_2 rfl rfl) n42388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42388_1_0 n42388_1_1 rfl rfl) n42388_1_2 rfl rfl) n42388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42388_2_0 n42388_2_1 rfl rfl) n42388_2_2 rfl rfl) n42388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42388_3_0 n42388_3_1 rfl rfl) n42388_3_2 rfl rfl) n42388_3_3 rfl (by rw [mus16_len]))

theorem good42396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42396 gram42396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42396_0_0 n42396_0_1 rfl rfl) n42396_0_2 rfl rfl) n42396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42396_1_0 n42396_1_1 rfl rfl) n42396_1_2 rfl rfl) n42396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42396_2_0 n42396_2_1 rfl rfl) n42396_2_2 rfl rfl) n42396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42396_3_0 n42396_3_1 rfl rfl) n42396_3_2 rfl rfl) n42396_3_3 rfl (by rw [mus16_len]))

theorem good42394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv42394 gram42394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42394_0_0 n42394_0_1 rfl rfl) n42394_0_2 rfl rfl) n42394_0_3 rfl rfl) n42394_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42394_1_0 n42394_1_1 rfl rfl) n42394_1_2 rfl rfl) n42394_1_3 rfl rfl) n42394_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42394_2_0 n42394_2_1 rfl rfl) n42394_2_2 rfl rfl) n42394_2_3 rfl rfl) n42394_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42394_3_0 n42394_3_1 rfl rfl) n42394_3_2 rfl rfl) n42394_3_3 rfl rfl) n42394_3_4 rfl (by rw [mus20_len]))

theorem good42400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42400 gram42400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42400_0_0 n42400_0_1 rfl rfl) n42400_0_2 rfl rfl) n42400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42400_1_0 n42400_1_1 rfl rfl) n42400_1_2 rfl rfl) n42400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42400_2_0 n42400_2_1 rfl rfl) n42400_2_2 rfl rfl) n42400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42400_3_0 n42400_3_1 rfl rfl) n42400_3_2 rfl rfl) n42400_3_3 rfl (by rw [mus16_len]))

theorem good42398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42398 gram42398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42398_0_0 n42398_0_1 rfl rfl) n42398_0_2 rfl rfl) n42398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42398_1_0 n42398_1_1 rfl rfl) n42398_1_2 rfl rfl) n42398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42398_2_0 n42398_2_1 rfl rfl) n42398_2_2 rfl rfl) n42398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42398_3_0 n42398_3_1 rfl rfl) n42398_3_2 rfl rfl) n42398_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good42386 H) (allFloors_cons (good42384 H) (allFloors_cons (good42390 H) (allFloors_cons (good42388 H) (allFloors_cons (good42396 H) (allFloors_cons (good42394 H) (allFloors_cons (good42400 H) (allFloors_cons (good42398 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U49898
