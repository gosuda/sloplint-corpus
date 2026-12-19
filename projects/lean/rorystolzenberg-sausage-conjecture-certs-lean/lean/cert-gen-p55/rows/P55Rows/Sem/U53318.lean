import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53318
import P55Rows.Sem.U21432
import P55Rows.Sem.U21431
import P55Rows.Sem.U21430
import P55Rows.Sem.U21429

/-!
# (5,5) certificate: unit U53318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518877 :=
  Sausage.Small.P55.Rows.U21432.unit H

theorem good518878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518878 :=
  Sausage.Small.P55.Rows.U21431.unit H

theorem good518876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518876 gram518876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518876_0_0 n518876_0_1 rfl rfl) n518876_0_2 rfl rfl) n518876_0_3 rfl rfl) n518876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518876_1_0 n518876_1_1 rfl rfl) n518876_1_2 rfl rfl) n518876_1_3 rfl rfl) n518876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518876_2_0 n518876_2_1 rfl rfl) n518876_2_2 rfl rfl) n518876_2_3 rfl rfl) n518876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518876_3_0 n518876_3_1 rfl rfl) n518876_3_2 rfl rfl) n518876_3_3 rfl rfl) n518876_3_4 rfl (by rw [mus20_len]))

theorem good518874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518874 gram518874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518874_0_0 n518874_0_1 rfl rfl) n518874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518874_1_0 n518874_1_1 rfl rfl) n518874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518874_2_0 n518874_2_1 rfl rfl) n518874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518874_3_0 n518874_3_1 rfl rfl) n518874_3_2 rfl (by rw [mus14_len]))

theorem good518872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518872 gram518872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518872_0_0 n518872_0_1 rfl rfl) n518872_0_2 rfl rfl) n518872_0_3 rfl rfl) n518872_0_4 rfl rfl) n518872_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518872_1_0 n518872_1_1 rfl rfl) n518872_1_2 rfl rfl) n518872_1_3 rfl rfl) n518872_1_4 rfl rfl) n518872_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518872_2_0 n518872_2_1 rfl rfl) n518872_2_2 rfl rfl) n518872_2_3 rfl rfl) n518872_2_4 rfl rfl) n518872_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518872_3_0 n518872_3_1 rfl rfl) n518872_3_2 rfl rfl) n518872_3_3 rfl rfl) n518872_3_4 rfl rfl) n518872_3_5 rfl (by rw [mus28_len]))

theorem good518907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518907 :=
  Sausage.Small.P55.Rows.U21430.unit H

theorem good518908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518908 :=
  Sausage.Small.P55.Rows.U21429.unit H

theorem good518906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518906 gram518906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518906_0_0 n518906_0_1 rfl rfl) n518906_0_2 rfl rfl) n518906_0_3 rfl rfl) n518906_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518906_1_0 n518906_1_1 rfl rfl) n518906_1_2 rfl rfl) n518906_1_3 rfl rfl) n518906_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518906_2_0 n518906_2_1 rfl rfl) n518906_2_2 rfl rfl) n518906_2_3 rfl rfl) n518906_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518906_3_0 n518906_3_1 rfl rfl) n518906_3_2 rfl rfl) n518906_3_3 rfl rfl) n518906_3_4 rfl (by rw [mus20_len]))

theorem good518904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518904 gram518904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518904_0_0 n518904_0_1 rfl rfl) n518904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518904_1_0 n518904_1_1 rfl rfl) n518904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518904_2_0 n518904_2_1 rfl rfl) n518904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518904_3_0 n518904_3_1 rfl rfl) n518904_3_2 rfl (by rw [mus14_len]))

theorem good920249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920249 gram920249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_0_0 n920249_0_1 rfl rfl) n920249_0_2 rfl rfl) n920249_0_3 rfl rfl) n920249_0_4 rfl rfl) n920249_0_5 rfl rfl) n920249_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_1_0 n920249_1_1 rfl rfl) n920249_1_2 rfl rfl) n920249_1_3 rfl rfl) n920249_1_4 rfl rfl) n920249_1_5 rfl rfl) n920249_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_2_0 n920249_2_1 rfl rfl) n920249_2_2 rfl rfl) n920249_2_3 rfl rfl) n920249_2_4 rfl rfl) n920249_2_5 rfl rfl) n920249_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_3_0 n920249_3_1 rfl rfl) n920249_3_2 rfl rfl) n920249_3_3 rfl rfl) n920249_3_4 rfl rfl) n920249_3_5 rfl rfl) n920249_3_6 rfl (by rw [mus32_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518877 H) (allFloors_cons (good518878 H) (allFloors_cons (good518876 H) (allFloors_cons (good518874 H) (allFloors_cons (good518872 H) (allFloors_cons (good518907 H) (allFloors_cons (good518908 H) (allFloors_cons (good518906 H) (allFloors_cons (good518904 H) (allFloors_cons (good920249 H) (allFloors_cons (good920250 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53318
