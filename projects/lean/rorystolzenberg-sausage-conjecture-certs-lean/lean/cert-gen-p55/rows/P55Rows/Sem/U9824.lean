import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9824

/-!
# (5,5) certificate: unit U9824, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9824: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921406 gram921406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_0_0 n921406_0_1 rfl rfl) n921406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_1_0 n921406_1_1 rfl rfl) n921406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_2_0 n921406_2_1 rfl rfl) n921406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_3_0 n921406_3_1 rfl rfl) n921406_3_2 rfl (by rw [mus10_len]))

theorem good921408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921408 gram921408
    (nodeRunPsiXL_append n921408_0_0 n921408_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921408_1_0 n921408_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921408_2_0 n921408_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921408_3_0 n921408_3_1 rfl (by rw [mus8_len]))

theorem good921410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921410 gram921410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_0_0 n921410_0_1 rfl rfl) n921410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_1_0 n921410_1_1 rfl rfl) n921410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_2_0 n921410_2_1 rfl rfl) n921410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_3_0 n921410_3_1 rfl rfl) n921410_3_2 rfl (by rw [mus10_len]))

theorem good921412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921412 gram921412
    (nodeRunPsiXL_append n921412_0_0 n921412_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921412_1_0 n921412_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921412_2_0 n921412_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921412_3_0 n921412_3_1 rfl (by rw [mus8_len]))

theorem good921414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921414 gram921414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_0_0 n921414_0_1 rfl rfl) n921414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_1_0 n921414_1_1 rfl rfl) n921414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_2_0 n921414_2_1 rfl rfl) n921414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_3_0 n921414_3_1 rfl rfl) n921414_3_2 rfl (by rw [mus10_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919968 gram919968
    (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl (by rw [mus8_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921416 gram921416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl rfl) n921416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl rfl) n921416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl rfl) n921416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl rfl) n921416_3_2 rfl (by rw [mus10_len]))

theorem good921418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921418 gram921418
    (nodeRunPsiXL_append n921418_0_0 n921418_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921418_1_0 n921418_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921418_2_0 n921418_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921418_3_0 n921418_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921406 H) (allFloors_cons (good921408 H) (allFloors_cons (good921410 H) (allFloors_cons (good921412 H) (allFloors_cons (good921414 H) (allFloors_cons (good919968 H) (allFloors_cons (good921416 H) (allFloors_cons (good921418 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9824
