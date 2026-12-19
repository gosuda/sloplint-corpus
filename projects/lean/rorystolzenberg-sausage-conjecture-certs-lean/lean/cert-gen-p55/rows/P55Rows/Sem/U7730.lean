import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7730

/-!
# (5,5) certificate: unit U7730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922137 gram922137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922137_0_0 n922137_0_1 rfl rfl) n922137_0_2 rfl rfl) n922137_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922137_1_0 n922137_1_1 rfl rfl) n922137_1_2 rfl rfl) n922137_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922137_2_0 n922137_2_1 rfl rfl) n922137_2_2 rfl rfl) n922137_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922137_3_0 n922137_3_1 rfl rfl) n922137_3_2 rfl rfl) n922137_3_3 rfl (by rw [mus18_len]))

theorem good922141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922141 gram922141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_0_0 n922141_0_1 rfl rfl) n922141_0_2 rfl rfl) n922141_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_1_0 n922141_1_1 rfl rfl) n922141_1_2 rfl rfl) n922141_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_2_0 n922141_2_1 rfl rfl) n922141_2_2 rfl rfl) n922141_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_3_0 n922141_3_1 rfl rfl) n922141_3_2 rfl rfl) n922141_3_3 rfl (by rw [mus18_len]))

theorem good777978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv777978 gram777978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777978_0_0 n777978_0_1 rfl rfl) n777978_0_2 rfl rfl) n777978_0_3 rfl rfl) n777978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777978_1_0 n777978_1_1 rfl rfl) n777978_1_2 rfl rfl) n777978_1_3 rfl rfl) n777978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777978_2_0 n777978_2_1 rfl rfl) n777978_2_2 rfl rfl) n777978_2_3 rfl rfl) n777978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777978_3_0 n777978_3_1 rfl rfl) n777978_3_2 rfl rfl) n777978_3_3 rfl rfl) n777978_3_4 rfl (by rw [mus24_len]))

theorem good777982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777982 gram777982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777982_0_0 n777982_0_1 rfl rfl) n777982_0_2 rfl rfl) n777982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777982_1_0 n777982_1_1 rfl rfl) n777982_1_2 rfl rfl) n777982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777982_2_0 n777982_2_1 rfl rfl) n777982_2_2 rfl rfl) n777982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777982_3_0 n777982_3_1 rfl rfl) n777982_3_2 rfl rfl) n777982_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922137 H) (allFloors_cons (good922141 H) (allFloors_cons (good777978 H) (allFloors_cons (good777982 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7730
