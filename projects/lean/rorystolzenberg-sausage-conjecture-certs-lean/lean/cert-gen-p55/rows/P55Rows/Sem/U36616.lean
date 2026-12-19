import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36616

/-!
# (5,5) certificate: unit U36616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922666 gram922666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_0_0 n922666_0_1 rfl rfl) n922666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_1_0 n922666_1_1 rfl rfl) n922666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_2_0 n922666_2_1 rfl rfl) n922666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_3_0 n922666_3_1 rfl rfl) n922666_3_2 rfl (by rw [mus10_len]))

theorem good260156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv260156 gram260156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260156_0_0 n260156_0_1 rfl rfl) n260156_0_2 rfl rfl) n260156_0_3 rfl rfl) n260156_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260156_1_0 n260156_1_1 rfl rfl) n260156_1_2 rfl rfl) n260156_1_3 rfl rfl) n260156_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260156_2_0 n260156_2_1 rfl rfl) n260156_2_2 rfl rfl) n260156_2_3 rfl rfl) n260156_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260156_3_0 n260156_3_1 rfl rfl) n260156_3_2 rfl rfl) n260156_3_3 rfl rfl) n260156_3_4 rfl (by rw [mus20_len]))

theorem good260160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260160 gram260160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260160_0_0 n260160_0_1 rfl rfl) n260160_0_2 rfl rfl) n260160_0_3 rfl rfl) n260160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260160_1_0 n260160_1_1 rfl rfl) n260160_1_2 rfl rfl) n260160_1_3 rfl rfl) n260160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260160_2_0 n260160_2_1 rfl rfl) n260160_2_2 rfl rfl) n260160_2_3 rfl rfl) n260160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260160_3_0 n260160_3_1 rfl rfl) n260160_3_2 rfl rfl) n260160_3_3 rfl rfl) n260160_3_4 rfl (by rw [mus24_len]))

theorem good260164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260164 gram260164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260164_0_0 n260164_0_1 rfl rfl) n260164_0_2 rfl rfl) n260164_0_3 rfl rfl) n260164_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260164_1_0 n260164_1_1 rfl rfl) n260164_1_2 rfl rfl) n260164_1_3 rfl rfl) n260164_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260164_2_0 n260164_2_1 rfl rfl) n260164_2_2 rfl rfl) n260164_2_3 rfl rfl) n260164_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260164_3_0 n260164_3_1 rfl rfl) n260164_3_2 rfl rfl) n260164_3_3 rfl rfl) n260164_3_4 rfl (by rw [mus24_len]))

theorem good260166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260166 gram260166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260166_0_0 n260166_0_1 rfl rfl) n260166_0_2 rfl rfl) n260166_0_3 rfl rfl) n260166_0_4 rfl rfl) n260166_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260166_1_0 n260166_1_1 rfl rfl) n260166_1_2 rfl rfl) n260166_1_3 rfl rfl) n260166_1_4 rfl rfl) n260166_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260166_2_0 n260166_2_1 rfl rfl) n260166_2_2 rfl rfl) n260166_2_3 rfl rfl) n260166_2_4 rfl rfl) n260166_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260166_3_0 n260166_3_1 rfl rfl) n260166_3_2 rfl rfl) n260166_3_3 rfl rfl) n260166_3_4 rfl rfl) n260166_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922666 H) (allFloors_cons (good260156 H) (allFloors_cons (good260160 H) (allFloors_cons (good260164 H) (allFloors_cons (good260166 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36616
