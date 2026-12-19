import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52174

/-!
# (5,5) certificate: unit U52174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921343 gram921343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_0_0 n921343_0_1 rfl rfl) n921343_0_2 rfl rfl) n921343_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_1_0 n921343_1_1 rfl rfl) n921343_1_2 rfl rfl) n921343_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_2_0 n921343_2_1 rfl rfl) n921343_2_2 rfl rfl) n921343_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921343_3_0 n921343_3_1 rfl rfl) n921343_3_2 rfl rfl) n921343_3_3 rfl (by rw [mus16_len]))

theorem good921345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921345 gram921345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_0_0 n921345_0_1 rfl rfl) n921345_0_2 rfl rfl) n921345_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_1_0 n921345_1_1 rfl rfl) n921345_1_2 rfl rfl) n921345_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_2_0 n921345_2_1 rfl rfl) n921345_2_2 rfl rfl) n921345_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921345_3_0 n921345_3_1 rfl rfl) n921345_3_2 rfl rfl) n921345_3_3 rfl (by rw [mus18_len]))

theorem good921347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921347 gram921347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_0_0 n921347_0_1 rfl rfl) n921347_0_2 rfl rfl) n921347_0_3 rfl rfl) n921347_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_1_0 n921347_1_1 rfl rfl) n921347_1_2 rfl rfl) n921347_1_3 rfl rfl) n921347_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_2_0 n921347_2_1 rfl rfl) n921347_2_2 rfl rfl) n921347_2_3 rfl rfl) n921347_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921347_3_0 n921347_3_1 rfl rfl) n921347_3_2 rfl rfl) n921347_3_3 rfl rfl) n921347_3_4 rfl (by rw [mus20_len]))

theorem good921349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921349 gram921349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_0_0 n921349_0_1 rfl rfl) n921349_0_2 rfl rfl) n921349_0_3 rfl rfl) n921349_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_1_0 n921349_1_1 rfl rfl) n921349_1_2 rfl rfl) n921349_1_3 rfl rfl) n921349_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_2_0 n921349_2_1 rfl rfl) n921349_2_2 rfl rfl) n921349_2_3 rfl rfl) n921349_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_3_0 n921349_3_1 rfl rfl) n921349_3_2 rfl rfl) n921349_3_3 rfl rfl) n921349_3_4 rfl (by rw [mus20_len]))

theorem good5890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5890 gram5890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5890_0_0 n5890_0_1 rfl rfl) n5890_0_2 rfl rfl) n5890_0_3 rfl rfl) n5890_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5890_1_0 n5890_1_1 rfl rfl) n5890_1_2 rfl rfl) n5890_1_3 rfl rfl) n5890_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5890_2_0 n5890_2_1 rfl rfl) n5890_2_2 rfl rfl) n5890_2_3 rfl rfl) n5890_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5890_3_0 n5890_3_1 rfl rfl) n5890_3_2 rfl rfl) n5890_3_3 rfl rfl) n5890_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921343 H) (allFloors_cons (good921345 H) (allFloors_cons (good921347 H) (allFloors_cons (good921349 H) (allFloors_cons (good5890 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52174
