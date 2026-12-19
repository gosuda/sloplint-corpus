import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36963

/-!
# (5,5) certificate: unit U36963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923764 gram923764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_0_0 n923764_0_1 rfl rfl) n923764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_1_0 n923764_1_1 rfl rfl) n923764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_2_0 n923764_2_1 rfl rfl) n923764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_3_0 n923764_3_1 rfl rfl) n923764_3_2 rfl (by rw [mus14_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus14_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920196 gram920196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl rfl) n920196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl rfl) n920196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl rfl) n920196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl rfl) n920196_3_2 rfl (by rw [mus14_len]))

theorem good255734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255734 gram255734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255734_0_0 n255734_0_1 rfl rfl) n255734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255734_1_0 n255734_1_1 rfl rfl) n255734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255734_2_0 n255734_2_1 rfl rfl) n255734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255734_3_0 n255734_3_1 rfl rfl) n255734_3_2 rfl (by rw [mus12_len]))

theorem good923768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923768 gram923768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_0_0 n923768_0_1 rfl rfl) n923768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_1_0 n923768_1_1 rfl rfl) n923768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_2_0 n923768_2_1 rfl rfl) n923768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_3_0 n923768_3_1 rfl rfl) n923768_3_2 rfl (by rw [mus14_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl (by rw [mus14_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920198 gram920198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl rfl) n920198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl rfl) n920198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl rfl) n920198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl rfl) n920198_3_2 rfl (by rw [mus14_len]))

theorem good920199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920199 gram920199
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_0_0 n920199_0_1 rfl rfl) n920199_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_1_0 n920199_1_1 rfl rfl) n920199_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_2_0 n920199_2_1 rfl rfl) n920199_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_3_0 n920199_3_1 rfl rfl) n920199_3_2 rfl (by rw [mus10_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920200 gram920200
    (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923764 H) (allFloors_cons (good920484 H) (allFloors_cons (good920196 H) (allFloors_cons (good255734 H) (allFloors_cons (good923768 H) (allFloors_cons (good920486 H) (allFloors_cons (good920198 H) (allFloors_cons (good920199 H) (allFloors_cons (good920200 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U36963
