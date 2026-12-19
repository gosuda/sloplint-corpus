import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39308

/-!
# (5,5) certificate: unit U39308, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39308: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39308

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv219210 gram219210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219210_0_0 n219210_0_1 rfl rfl) n219210_0_2 rfl rfl) n219210_0_3 rfl rfl) n219210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219210_1_0 n219210_1_1 rfl rfl) n219210_1_2 rfl rfl) n219210_1_3 rfl rfl) n219210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219210_2_0 n219210_2_1 rfl rfl) n219210_2_2 rfl rfl) n219210_2_3 rfl rfl) n219210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219210_3_0 n219210_3_1 rfl rfl) n219210_3_2 rfl rfl) n219210_3_3 rfl rfl) n219210_3_4 rfl (by rw [mus20_len]))

theorem good219212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv219212 gram219212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219212_0_0 n219212_0_1 rfl rfl) n219212_0_2 rfl rfl) n219212_0_3 rfl rfl) n219212_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219212_1_0 n219212_1_1 rfl rfl) n219212_1_2 rfl rfl) n219212_1_3 rfl rfl) n219212_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219212_2_0 n219212_2_1 rfl rfl) n219212_2_2 rfl rfl) n219212_2_3 rfl rfl) n219212_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219212_3_0 n219212_3_1 rfl rfl) n219212_3_2 rfl rfl) n219212_3_3 rfl rfl) n219212_3_4 rfl (by rw [mus20_len]))

theorem good219216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219216 gram219216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219216_0_0 n219216_0_1 rfl rfl) n219216_0_2 rfl rfl) n219216_0_3 rfl rfl) n219216_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219216_1_0 n219216_1_1 rfl rfl) n219216_1_2 rfl rfl) n219216_1_3 rfl rfl) n219216_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219216_2_0 n219216_2_1 rfl rfl) n219216_2_2 rfl rfl) n219216_2_3 rfl rfl) n219216_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219216_3_0 n219216_3_1 rfl rfl) n219216_3_2 rfl rfl) n219216_3_3 rfl rfl) n219216_3_4 rfl (by rw [mus24_len]))

theorem good219218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219218 gram219218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219218_0_0 n219218_0_1 rfl rfl) n219218_0_2 rfl rfl) n219218_0_3 rfl rfl) n219218_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219218_1_0 n219218_1_1 rfl rfl) n219218_1_2 rfl rfl) n219218_1_3 rfl rfl) n219218_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219218_2_0 n219218_2_1 rfl rfl) n219218_2_2 rfl rfl) n219218_2_3 rfl rfl) n219218_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219218_3_0 n219218_3_1 rfl rfl) n219218_3_2 rfl rfl) n219218_3_3 rfl rfl) n219218_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219210 H) (allFloors_cons (good219212 H) (allFloors_cons (good219216 H) (allFloors_cons (good219218 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39308
