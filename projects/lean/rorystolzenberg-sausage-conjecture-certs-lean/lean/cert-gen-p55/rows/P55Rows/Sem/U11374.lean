import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11374

/-!
# (5,5) certificate: unit U11374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good710001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv710001 gram710001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710001_0_0 n710001_0_1 rfl rfl) n710001_0_2 rfl rfl) n710001_0_3 rfl rfl) n710001_0_4 rfl rfl) n710001_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710001_1_0 n710001_1_1 rfl rfl) n710001_1_2 rfl rfl) n710001_1_3 rfl rfl) n710001_1_4 rfl rfl) n710001_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710001_2_0 n710001_2_1 rfl rfl) n710001_2_2 rfl rfl) n710001_2_3 rfl rfl) n710001_2_4 rfl rfl) n710001_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710001_3_0 n710001_3_1 rfl rfl) n710001_3_2 rfl rfl) n710001_3_3 rfl rfl) n710001_3_4 rfl rfl) n710001_3_5 rfl (by rw [mus28_len]))

theorem good710002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv710002 gram710002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n710002_0_0 n710002_0_1 rfl rfl) n710002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710002_1_0 n710002_1_1 rfl rfl) n710002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710002_2_0 n710002_2_1 rfl rfl) n710002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710002_3_0 n710002_3_1 rfl rfl) n710002_3_2 rfl (by rw [mus10_len]))

theorem good710005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv710005 gram710005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710005_0_0 n710005_0_1 rfl rfl) n710005_0_2 rfl rfl) n710005_0_3 rfl rfl) n710005_0_4 rfl rfl) n710005_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710005_1_0 n710005_1_1 rfl rfl) n710005_1_2 rfl rfl) n710005_1_3 rfl rfl) n710005_1_4 rfl rfl) n710005_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710005_2_0 n710005_2_1 rfl rfl) n710005_2_2 rfl rfl) n710005_2_3 rfl rfl) n710005_2_4 rfl rfl) n710005_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n710005_3_0 n710005_3_1 rfl rfl) n710005_3_2 rfl rfl) n710005_3_3 rfl rfl) n710005_3_4 rfl rfl) n710005_3_5 rfl (by rw [mus28_len]))

theorem good710006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv710006 gram710006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n710006_0_0 n710006_0_1 rfl rfl) n710006_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710006_1_0 n710006_1_1 rfl rfl) n710006_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710006_2_0 n710006_2_1 rfl rfl) n710006_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710006_3_0 n710006_3_1 rfl rfl) n710006_3_2 rfl (by rw [mus10_len]))

theorem good710008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv710008 gram710008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n710008_0_0 n710008_0_1 rfl rfl) n710008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710008_1_0 n710008_1_1 rfl rfl) n710008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710008_2_0 n710008_2_1 rfl rfl) n710008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n710008_3_0 n710008_3_1 rfl rfl) n710008_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good710001 H) (allFloors_cons (good710002 H) (allFloors_cons (good710005 H) (allFloors_cons (good710006 H) (allFloors_cons (good710008 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11374
