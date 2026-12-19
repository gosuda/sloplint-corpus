import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44568

/-!
# (5,5) certificate: unit U44568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131606 gram131606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131606_0_0 n131606_0_1 rfl rfl) n131606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131606_1_0 n131606_1_1 rfl rfl) n131606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131606_2_0 n131606_2_1 rfl rfl) n131606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131606_3_0 n131606_3_1 rfl rfl) n131606_3_2 rfl (by rw [mus14_len]))

theorem good131612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131612 gram131612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131612_0_0 n131612_0_1 rfl rfl) n131612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131612_1_0 n131612_1_1 rfl rfl) n131612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131612_2_0 n131612_2_1 rfl rfl) n131612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131612_3_0 n131612_3_1 rfl rfl) n131612_3_2 rfl (by rw [mus14_len]))

theorem good131620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131620 gram131620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131620_0_0 n131620_0_1 rfl rfl) n131620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131620_1_0 n131620_1_1 rfl rfl) n131620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131620_2_0 n131620_2_1 rfl rfl) n131620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131620_3_0 n131620_3_1 rfl rfl) n131620_3_2 rfl (by rw [mus14_len]))

theorem good131626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131626 gram131626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131626_0_0 n131626_0_1 rfl rfl) n131626_0_2 rfl rfl) n131626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131626_1_0 n131626_1_1 rfl rfl) n131626_1_2 rfl rfl) n131626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131626_2_0 n131626_2_1 rfl rfl) n131626_2_2 rfl rfl) n131626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131626_3_0 n131626_3_1 rfl rfl) n131626_3_2 rfl rfl) n131626_3_3 rfl (by rw [mus16_len]))

theorem good131636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131636 gram131636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131636_0_0 n131636_0_1 rfl rfl) n131636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131636_1_0 n131636_1_1 rfl rfl) n131636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131636_2_0 n131636_2_1 rfl rfl) n131636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131636_3_0 n131636_3_1 rfl rfl) n131636_3_2 rfl (by rw [mus14_len]))

theorem good131642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131642 gram131642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131642_0_0 n131642_0_1 rfl rfl) n131642_0_2 rfl rfl) n131642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131642_1_0 n131642_1_1 rfl rfl) n131642_1_2 rfl rfl) n131642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131642_2_0 n131642_2_1 rfl rfl) n131642_2_2 rfl rfl) n131642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131642_3_0 n131642_3_1 rfl rfl) n131642_3_2 rfl rfl) n131642_3_3 rfl (by rw [mus16_len]))

theorem good131650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131650 gram131650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131650_0_0 n131650_0_1 rfl rfl) n131650_0_2 rfl rfl) n131650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131650_1_0 n131650_1_1 rfl rfl) n131650_1_2 rfl rfl) n131650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131650_2_0 n131650_2_1 rfl rfl) n131650_2_2 rfl rfl) n131650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131650_3_0 n131650_3_1 rfl rfl) n131650_3_2 rfl rfl) n131650_3_3 rfl (by rw [mus16_len]))

theorem good131656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131656 gram131656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131656_0_0 n131656_0_1 rfl rfl) n131656_0_2 rfl rfl) n131656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131656_1_0 n131656_1_1 rfl rfl) n131656_1_2 rfl rfl) n131656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131656_2_0 n131656_2_1 rfl rfl) n131656_2_2 rfl rfl) n131656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131656_3_0 n131656_3_1 rfl rfl) n131656_3_2 rfl rfl) n131656_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131606 H) (allFloors_cons (good131612 H) (allFloors_cons (good131620 H) (allFloors_cons (good131626 H) (allFloors_cons (good131636 H) (allFloors_cons (good131642 H) (allFloors_cons (good131650 H) (allFloors_cons (good131656 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44568
