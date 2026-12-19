import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7244

/-!
# (5,5) certificate: unit U7244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv787428 gram787428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787428_0_0 n787428_0_1 rfl rfl) n787428_0_2 rfl rfl) n787428_0_3 rfl rfl) n787428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787428_1_0 n787428_1_1 rfl rfl) n787428_1_2 rfl rfl) n787428_1_3 rfl rfl) n787428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787428_2_0 n787428_2_1 rfl rfl) n787428_2_2 rfl rfl) n787428_2_3 rfl rfl) n787428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787428_3_0 n787428_3_1 rfl rfl) n787428_3_2 rfl rfl) n787428_3_3 rfl rfl) n787428_3_4 rfl (by rw [mus20_len]))

theorem good923650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923650 gram923650
    (nodeRunPsiXL_append n923650_0_0 n923650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923650_1_0 n923650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923650_2_0 n923650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923650_3_0 n923650_3_1 rfl (by rw [mus8_len]))

theorem good787432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787432 gram787432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787432_0_0 n787432_0_1 rfl rfl) n787432_0_2 rfl rfl) n787432_0_3 rfl rfl) n787432_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787432_1_0 n787432_1_1 rfl rfl) n787432_1_2 rfl rfl) n787432_1_3 rfl rfl) n787432_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787432_2_0 n787432_2_1 rfl rfl) n787432_2_2 rfl rfl) n787432_2_3 rfl rfl) n787432_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787432_3_0 n787432_3_1 rfl rfl) n787432_3_2 rfl rfl) n787432_3_3 rfl rfl) n787432_3_4 rfl (by rw [mus24_len]))

theorem good923654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923654 gram923654
    (nodeRunPsiXL_append n923654_0_0 n923654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_1_0 n923654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_2_0 n923654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_3_0 n923654_3_1 rfl (by rw [mus8_len]))

theorem good787438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787438 gram787438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787438_0_0 n787438_0_1 rfl rfl) n787438_0_2 rfl rfl) n787438_0_3 rfl rfl) n787438_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787438_1_0 n787438_1_1 rfl rfl) n787438_1_2 rfl rfl) n787438_1_3 rfl rfl) n787438_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787438_2_0 n787438_2_1 rfl rfl) n787438_2_2 rfl rfl) n787438_2_3 rfl rfl) n787438_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787438_3_0 n787438_3_1 rfl rfl) n787438_3_2 rfl rfl) n787438_3_3 rfl rfl) n787438_3_4 rfl (by rw [mus24_len]))

theorem good923658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923658 gram923658
    (nodeRunPsiXL_append n923658_0_0 n923658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923658_1_0 n923658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923658_2_0 n923658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923658_3_0 n923658_3_1 rfl (by rw [mus8_len]))

theorem good921012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921012 gram921012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_0_0 n921012_0_1 rfl rfl) n921012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_1_0 n921012_1_1 rfl rfl) n921012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_2_0 n921012_2_1 rfl rfl) n921012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_3_0 n921012_3_1 rfl rfl) n921012_3_2 rfl (by rw [mus12_len]))

theorem good923662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923662 gram923662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_0_0 n923662_0_1 rfl rfl) n923662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_1_0 n923662_1_1 rfl rfl) n923662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_2_0 n923662_2_1 rfl rfl) n923662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_3_0 n923662_3_1 rfl rfl) n923662_3_2 rfl (by rw [mus12_len]))

theorem good923660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923660 gram923660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_0_0 n923660_0_1 rfl rfl) n923660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_1_0 n923660_1_1 rfl rfl) n923660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_2_0 n923660_2_1 rfl rfl) n923660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_3_0 n923660_3_1 rfl rfl) n923660_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787428 H) (allFloors_cons (good923650 H) (allFloors_cons (good787432 H) (allFloors_cons (good923654 H) (allFloors_cons (good787438 H) (allFloors_cons (good923658 H) (allFloors_cons (good921012 H) (allFloors_cons (good923662 H) (allFloors_cons (good923660 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7244
