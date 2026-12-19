import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49467

/-!
# (5,5) certificate: unit U49467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48098 gram48098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48098_0_0 n48098_0_1 rfl rfl) n48098_0_2 rfl rfl) n48098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48098_1_0 n48098_1_1 rfl rfl) n48098_1_2 rfl rfl) n48098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48098_2_0 n48098_2_1 rfl rfl) n48098_2_2 rfl rfl) n48098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48098_3_0 n48098_3_1 rfl rfl) n48098_3_2 rfl rfl) n48098_3_3 rfl (by rw [mus18_len]))

theorem good48100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48100 gram48100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48100_0_0 n48100_0_1 rfl rfl) n48100_0_2 rfl rfl) n48100_0_3 rfl rfl) n48100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48100_1_0 n48100_1_1 rfl rfl) n48100_1_2 rfl rfl) n48100_1_3 rfl rfl) n48100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48100_2_0 n48100_2_1 rfl rfl) n48100_2_2 rfl rfl) n48100_2_3 rfl rfl) n48100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48100_3_0 n48100_3_1 rfl rfl) n48100_3_2 rfl rfl) n48100_3_3 rfl rfl) n48100_3_4 rfl (by rw [mus20_len]))

theorem good48104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48104 gram48104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48104_0_0 n48104_0_1 rfl rfl) n48104_0_2 rfl rfl) n48104_0_3 rfl rfl) n48104_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48104_1_0 n48104_1_1 rfl rfl) n48104_1_2 rfl rfl) n48104_1_3 rfl rfl) n48104_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48104_2_0 n48104_2_1 rfl rfl) n48104_2_2 rfl rfl) n48104_2_3 rfl rfl) n48104_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48104_3_0 n48104_3_1 rfl rfl) n48104_3_2 rfl rfl) n48104_3_3 rfl rfl) n48104_3_4 rfl (by rw [mus20_len]))

theorem good48106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48106 gram48106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48106_0_0 n48106_0_1 rfl rfl) n48106_0_2 rfl rfl) n48106_0_3 rfl rfl) n48106_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48106_1_0 n48106_1_1 rfl rfl) n48106_1_2 rfl rfl) n48106_1_3 rfl rfl) n48106_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48106_2_0 n48106_2_1 rfl rfl) n48106_2_2 rfl rfl) n48106_2_3 rfl rfl) n48106_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48106_3_0 n48106_3_1 rfl rfl) n48106_3_2 rfl rfl) n48106_3_3 rfl rfl) n48106_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48098 H) (allFloors_cons (good48100 H) (allFloors_cons (good48104 H) (allFloors_cons (good48106 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49467
