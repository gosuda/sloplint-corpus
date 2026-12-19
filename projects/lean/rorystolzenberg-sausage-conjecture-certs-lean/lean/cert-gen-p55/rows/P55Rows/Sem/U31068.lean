import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31068

/-!
# (5,5) certificate: unit U31068, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31068: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31068

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922886 gram922886
    (nodeRunPsiXL_append n922886_0_0 n922886_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922886_1_0 n922886_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922886_2_0 n922886_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922886_3_0 n922886_3_1 rfl (by rw [mus8_len]))

theorem good352272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352272 gram352272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352272_0_0 n352272_0_1 rfl rfl) n352272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352272_1_0 n352272_1_1 rfl rfl) n352272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352272_2_0 n352272_2_1 rfl rfl) n352272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352272_3_0 n352272_3_1 rfl rfl) n352272_3_2 rfl (by rw [mus12_len]))

theorem good922896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922896 gram922896
    (nodeRunPsiXL_append n922896_0_0 n922896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_1_0 n922896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_2_0 n922896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_3_0 n922896_3_1 rfl (by rw [mus8_len]))

theorem good922890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922890 gram922890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_0_0 n922890_0_1 rfl rfl) n922890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_1_0 n922890_1_1 rfl rfl) n922890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_2_0 n922890_2_1 rfl rfl) n922890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_3_0 n922890_3_1 rfl rfl) n922890_3_2 rfl (by rw [mus10_len]))

theorem good352280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352280 gram352280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352280_0_0 n352280_0_1 rfl rfl) n352280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352280_1_0 n352280_1_1 rfl rfl) n352280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352280_2_0 n352280_2_1 rfl rfl) n352280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352280_3_0 n352280_3_1 rfl rfl) n352280_3_2 rfl (by rw [mus10_len]))

theorem good352274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352274 gram352274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352274_0_0 n352274_0_1 rfl rfl) n352274_0_2 rfl rfl) n352274_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352274_1_0 n352274_1_1 rfl rfl) n352274_1_2 rfl rfl) n352274_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352274_2_0 n352274_2_1 rfl rfl) n352274_2_2 rfl rfl) n352274_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352274_3_0 n352274_3_1 rfl rfl) n352274_3_2 rfl rfl) n352274_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922886 H) (allFloors_cons (good352272 H) (allFloors_cons (good922896 H) (allFloors_cons (good922890 H) (allFloors_cons (good352280 H) (allFloors_cons (good352274 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31068
