import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50158

/-!
# (5,5) certificate: unit U50158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922092 gram922092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl rfl) n922092_0_2 rfl rfl) n922092_0_3 rfl rfl) n922092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl rfl) n922092_1_2 rfl rfl) n922092_1_3 rfl rfl) n922092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl rfl) n922092_2_2 rfl rfl) n922092_2_3 rfl rfl) n922092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl rfl) n922092_3_2 rfl rfl) n922092_3_3 rfl rfl) n922092_3_4 rfl (by rw [mus20_len]))

theorem good39008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39008 gram39008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39008_0_0 n39008_0_1 rfl rfl) n39008_0_2 rfl rfl) n39008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39008_1_0 n39008_1_1 rfl rfl) n39008_1_2 rfl rfl) n39008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39008_2_0 n39008_2_1 rfl rfl) n39008_2_2 rfl rfl) n39008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39008_3_0 n39008_3_1 rfl rfl) n39008_3_2 rfl rfl) n39008_3_3 rfl (by rw [mus16_len]))

theorem good39016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39016 gram39016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39016_0_0 n39016_0_1 rfl rfl) n39016_0_2 rfl rfl) n39016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39016_1_0 n39016_1_1 rfl rfl) n39016_1_2 rfl rfl) n39016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39016_2_0 n39016_2_1 rfl rfl) n39016_2_2 rfl rfl) n39016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39016_3_0 n39016_3_1 rfl rfl) n39016_3_2 rfl rfl) n39016_3_3 rfl (by rw [mus16_len]))

theorem good39020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39020 gram39020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39020_0_0 n39020_0_1 rfl rfl) n39020_0_2 rfl rfl) n39020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39020_1_0 n39020_1_1 rfl rfl) n39020_1_2 rfl rfl) n39020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39020_2_0 n39020_2_1 rfl rfl) n39020_2_2 rfl rfl) n39020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39020_3_0 n39020_3_1 rfl rfl) n39020_3_2 rfl rfl) n39020_3_3 rfl (by rw [mus16_len]))

theorem good39018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39018 gram39018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39018_0_0 n39018_0_1 rfl rfl) n39018_0_2 rfl rfl) n39018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39018_1_0 n39018_1_1 rfl rfl) n39018_1_2 rfl rfl) n39018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39018_2_0 n39018_2_1 rfl rfl) n39018_2_2 rfl rfl) n39018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39018_3_0 n39018_3_1 rfl rfl) n39018_3_2 rfl rfl) n39018_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922092 H) (allFloors_cons (good39008 H) (allFloors_cons (good39016 H) (allFloors_cons (good39020 H) (allFloors_cons (good39018 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50158
