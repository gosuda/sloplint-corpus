import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54591
import P55Rows.Sem.U48061
import P55Rows.Sem.U48060
import P55Rows.Sem.U48059
import P55Rows.Sem.U48058
import P55Rows.Sem.U48057
import P55Rows.Sem.U48056

/-!
# (5,5) certificate: unit U54591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72587 :=
  Sausage.Small.P55.Rows.U48061.unit H

theorem good72588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72588 gram72588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72588_0_0 n72588_0_1 rfl rfl) n72588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72588_1_0 n72588_1_1 rfl rfl) n72588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72588_2_0 n72588_2_1 rfl rfl) n72588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72588_3_0 n72588_3_1 rfl rfl) n72588_3_2 rfl (by rw [mus14_len]))

theorem good72607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72607 :=
  Sausage.Small.P55.Rows.U48060.unit H

theorem good72608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72608 :=
  Sausage.Small.P55.Rows.U48059.unit H

theorem good72606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72606 gram72606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72606_0_0 n72606_0_1 rfl rfl) n72606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72606_1_0 n72606_1_1 rfl rfl) n72606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72606_2_0 n72606_2_1 rfl rfl) n72606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72606_3_0 n72606_3_1 rfl rfl) n72606_3_2 rfl (by rw [mus14_len]))

theorem good72604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv72604 gram72604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72604_0_0 n72604_0_1 rfl rfl) n72604_0_2 rfl rfl) n72604_0_3 rfl rfl) n72604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72604_1_0 n72604_1_1 rfl rfl) n72604_1_2 rfl rfl) n72604_1_3 rfl rfl) n72604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72604_2_0 n72604_2_1 rfl rfl) n72604_2_2 rfl rfl) n72604_2_3 rfl rfl) n72604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72604_3_0 n72604_3_1 rfl rfl) n72604_3_2 rfl rfl) n72604_3_3 rfl rfl) n72604_3_4 rfl (by rw [mus20_len]))

theorem good72602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72602 gram72602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72602_0_0 n72602_0_1 rfl rfl) n72602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72602_1_0 n72602_1_1 rfl rfl) n72602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72602_2_0 n72602_2_1 rfl rfl) n72602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72602_3_0 n72602_3_1 rfl rfl) n72602_3_2 rfl (by rw [mus14_len]))

theorem good72643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72643 :=
  Sausage.Small.P55.Rows.U48058.unit H

theorem good72644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72644 :=
  Sausage.Small.P55.Rows.U48057.unit H

theorem good72642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72642 gram72642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72642_0_0 n72642_0_1 rfl rfl) n72642_0_2 rfl rfl) n72642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72642_1_0 n72642_1_1 rfl rfl) n72642_1_2 rfl rfl) n72642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72642_2_0 n72642_2_1 rfl rfl) n72642_2_2 rfl rfl) n72642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72642_3_0 n72642_3_1 rfl rfl) n72642_3_2 rfl rfl) n72642_3_3 rfl (by rw [mus16_len]))

theorem good72640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv72640 gram72640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72640_0_0 n72640_0_1 rfl rfl) n72640_0_2 rfl rfl) n72640_0_3 rfl rfl) n72640_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72640_1_0 n72640_1_1 rfl rfl) n72640_1_2 rfl rfl) n72640_1_3 rfl rfl) n72640_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72640_2_0 n72640_2_1 rfl rfl) n72640_2_2 rfl rfl) n72640_2_3 rfl rfl) n72640_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72640_3_0 n72640_3_1 rfl rfl) n72640_3_2 rfl rfl) n72640_3_3 rfl rfl) n72640_3_4 rfl (by rw [mus24_len]))

theorem good72638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72638 gram72638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72638_0_0 n72638_0_1 rfl rfl) n72638_0_2 rfl rfl) n72638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72638_1_0 n72638_1_1 rfl rfl) n72638_1_2 rfl rfl) n72638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72638_2_0 n72638_2_1 rfl rfl) n72638_2_2 rfl rfl) n72638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72638_3_0 n72638_3_1 rfl rfl) n72638_3_2 rfl rfl) n72638_3_3 rfl (by rw [mus16_len]))

theorem good72636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72636 :=
  Sausage.Small.P55.Rows.U48056.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72587 H) (allFloors_cons (good72588 H) (allFloors_cons (good72607 H) (allFloors_cons (good72608 H) (allFloors_cons (good72606 H) (allFloors_cons (good72604 H) (allFloors_cons (good72602 H) (allFloors_cons (good72643 H) (allFloors_cons (good72644 H) (allFloors_cons (good72642 H) (allFloors_cons (good72640 H) (allFloors_cons (good72638 H) (allFloors_cons (good72636 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54591
