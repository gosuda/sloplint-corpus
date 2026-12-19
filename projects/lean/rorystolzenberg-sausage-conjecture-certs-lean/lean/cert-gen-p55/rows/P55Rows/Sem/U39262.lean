import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39262

/-!
# (5,5) certificate: unit U39262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922165 gram922165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922165_0_0 n922165_0_1 rfl rfl) n922165_0_2 rfl rfl) n922165_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922165_1_0 n922165_1_1 rfl rfl) n922165_1_2 rfl rfl) n922165_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922165_2_0 n922165_2_1 rfl rfl) n922165_2_2 rfl rfl) n922165_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922165_3_0 n922165_3_1 rfl rfl) n922165_3_2 rfl rfl) n922165_3_3 rfl (by rw [mus18_len]))

theorem good922167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922167 gram922167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922167_0_0 n922167_0_1 rfl rfl) n922167_0_2 rfl rfl) n922167_0_3 rfl rfl) n922167_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922167_1_0 n922167_1_1 rfl rfl) n922167_1_2 rfl rfl) n922167_1_3 rfl rfl) n922167_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922167_2_0 n922167_2_1 rfl rfl) n922167_2_2 rfl rfl) n922167_2_3 rfl rfl) n922167_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922167_3_0 n922167_3_1 rfl rfl) n922167_3_2 rfl rfl) n922167_3_3 rfl rfl) n922167_3_4 rfl (by rw [mus20_len]))

theorem good922169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922169 gram922169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_0_0 n922169_0_1 rfl rfl) n922169_0_2 rfl rfl) n922169_0_3 rfl rfl) n922169_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_1_0 n922169_1_1 rfl rfl) n922169_1_2 rfl rfl) n922169_1_3 rfl rfl) n922169_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_2_0 n922169_2_1 rfl rfl) n922169_2_2 rfl rfl) n922169_2_3 rfl rfl) n922169_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922169_3_0 n922169_3_1 rfl rfl) n922169_3_2 rfl rfl) n922169_3_3 rfl rfl) n922169_3_4 rfl (by rw [mus20_len]))

theorem good220022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv220022 gram220022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220022_0_0 n220022_0_1 rfl rfl) n220022_0_2 rfl rfl) n220022_0_3 rfl rfl) n220022_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220022_1_0 n220022_1_1 rfl rfl) n220022_1_2 rfl rfl) n220022_1_3 rfl rfl) n220022_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220022_2_0 n220022_2_1 rfl rfl) n220022_2_2 rfl rfl) n220022_2_3 rfl rfl) n220022_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220022_3_0 n220022_3_1 rfl rfl) n220022_3_2 rfl rfl) n220022_3_3 rfl rfl) n220022_3_4 rfl (by rw [mus24_len]))

theorem good220036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220036 gram220036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220036_0_0 n220036_0_1 rfl rfl) n220036_0_2 rfl rfl) n220036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220036_1_0 n220036_1_1 rfl rfl) n220036_1_2 rfl rfl) n220036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220036_2_0 n220036_2_1 rfl rfl) n220036_2_2 rfl rfl) n220036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220036_3_0 n220036_3_1 rfl rfl) n220036_3_2 rfl rfl) n220036_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922165 H) (allFloors_cons (good922167 H) (allFloors_cons (good922169 H) (allFloors_cons (good220022 H) (allFloors_cons (good220036 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39262
