import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49988

/-!
# (5,5) certificate: unit U49988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41004 gram41004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41004_0_0 n41004_0_1 rfl rfl) n41004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41004_1_0 n41004_1_1 rfl rfl) n41004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41004_2_0 n41004_2_1 rfl rfl) n41004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41004_3_0 n41004_3_1 rfl rfl) n41004_3_2 rfl (by rw [mus14_len]))

theorem good41002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41002 gram41002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41002_0_0 n41002_0_1 rfl rfl) n41002_0_2 rfl rfl) n41002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41002_1_0 n41002_1_1 rfl rfl) n41002_1_2 rfl rfl) n41002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41002_2_0 n41002_2_1 rfl rfl) n41002_2_2 rfl rfl) n41002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41002_3_0 n41002_3_1 rfl rfl) n41002_3_2 rfl rfl) n41002_3_3 rfl (by rw [mus16_len]))

theorem good41008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41008 gram41008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41008_0_0 n41008_0_1 rfl rfl) n41008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41008_1_0 n41008_1_1 rfl rfl) n41008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41008_2_0 n41008_2_1 rfl rfl) n41008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41008_3_0 n41008_3_1 rfl rfl) n41008_3_2 rfl (by rw [mus14_len]))

theorem good41006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41006 gram41006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41006_0_0 n41006_0_1 rfl rfl) n41006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41006_1_0 n41006_1_1 rfl rfl) n41006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41006_2_0 n41006_2_1 rfl rfl) n41006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41006_3_0 n41006_3_1 rfl rfl) n41006_3_2 rfl (by rw [mus14_len]))

theorem good41014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41014 gram41014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41014_0_0 n41014_0_1 rfl rfl) n41014_0_2 rfl rfl) n41014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41014_1_0 n41014_1_1 rfl rfl) n41014_1_2 rfl rfl) n41014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41014_2_0 n41014_2_1 rfl rfl) n41014_2_2 rfl rfl) n41014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41014_3_0 n41014_3_1 rfl rfl) n41014_3_2 rfl rfl) n41014_3_3 rfl (by rw [mus16_len]))

theorem good41012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41012 gram41012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41012_0_0 n41012_0_1 rfl rfl) n41012_0_2 rfl rfl) n41012_0_3 rfl rfl) n41012_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41012_1_0 n41012_1_1 rfl rfl) n41012_1_2 rfl rfl) n41012_1_3 rfl rfl) n41012_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41012_2_0 n41012_2_1 rfl rfl) n41012_2_2 rfl rfl) n41012_2_3 rfl rfl) n41012_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41012_3_0 n41012_3_1 rfl rfl) n41012_3_2 rfl rfl) n41012_3_3 rfl rfl) n41012_3_4 rfl (by rw [mus20_len]))

theorem good41018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41018 gram41018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41018_0_0 n41018_0_1 rfl rfl) n41018_0_2 rfl rfl) n41018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41018_1_0 n41018_1_1 rfl rfl) n41018_1_2 rfl rfl) n41018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41018_2_0 n41018_2_1 rfl rfl) n41018_2_2 rfl rfl) n41018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41018_3_0 n41018_3_1 rfl rfl) n41018_3_2 rfl rfl) n41018_3_3 rfl (by rw [mus16_len]))

theorem good41016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41016 gram41016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41016_0_0 n41016_0_1 rfl rfl) n41016_0_2 rfl rfl) n41016_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41016_1_0 n41016_1_1 rfl rfl) n41016_1_2 rfl rfl) n41016_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41016_2_0 n41016_2_1 rfl rfl) n41016_2_2 rfl rfl) n41016_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41016_3_0 n41016_3_1 rfl rfl) n41016_3_2 rfl rfl) n41016_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41004 H) (allFloors_cons (good41002 H) (allFloors_cons (good41008 H) (allFloors_cons (good41006 H) (allFloors_cons (good41014 H) (allFloors_cons (good41012 H) (allFloors_cons (good41018 H) (allFloors_cons (good41016 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U49988
