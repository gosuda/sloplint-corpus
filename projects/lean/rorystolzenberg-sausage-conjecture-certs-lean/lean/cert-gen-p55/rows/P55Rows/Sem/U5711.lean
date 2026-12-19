import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5711

/-!
# (5,5) certificate: unit U5711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good815556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815556 gram815556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815556_0_0 n815556_0_1 rfl rfl) n815556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815556_1_0 n815556_1_1 rfl rfl) n815556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815556_2_0 n815556_2_1 rfl rfl) n815556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815556_3_0 n815556_3_1 rfl rfl) n815556_3_2 rfl (by rw [mus12_len]))

theorem good815554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv815554 gram815554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815554_0_0 n815554_0_1 rfl rfl) n815554_0_2 rfl rfl) n815554_0_3 rfl rfl) n815554_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815554_1_0 n815554_1_1 rfl rfl) n815554_1_2 rfl rfl) n815554_1_3 rfl rfl) n815554_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815554_2_0 n815554_2_1 rfl rfl) n815554_2_2 rfl rfl) n815554_2_3 rfl rfl) n815554_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815554_3_0 n815554_3_1 rfl rfl) n815554_3_2 rfl rfl) n815554_3_3 rfl rfl) n815554_3_4 rfl (by rw [mus20_len]))

theorem good922966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922966 gram922966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_0_0 n922966_0_1 rfl rfl) n922966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_1_0 n922966_1_1 rfl rfl) n922966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_2_0 n922966_2_1 rfl rfl) n922966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_3_0 n922966_3_1 rfl rfl) n922966_3_2 rfl (by rw [mus10_len]))

theorem good815558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv815558 gram815558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815558_0_0 n815558_0_1 rfl rfl) n815558_0_2 rfl rfl) n815558_0_3 rfl rfl) n815558_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815558_1_0 n815558_1_1 rfl rfl) n815558_1_2 rfl rfl) n815558_1_3 rfl rfl) n815558_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815558_2_0 n815558_2_1 rfl rfl) n815558_2_2 rfl rfl) n815558_2_3 rfl rfl) n815558_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815558_3_0 n815558_3_1 rfl rfl) n815558_3_2 rfl rfl) n815558_3_3 rfl rfl) n815558_3_4 rfl (by rw [mus24_len]))

theorem good922970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922970 gram922970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_0_0 n922970_0_1 rfl rfl) n922970_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_1_0 n922970_1_1 rfl rfl) n922970_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_2_0 n922970_2_1 rfl rfl) n922970_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922970_3_0 n922970_3_1 rfl rfl) n922970_3_2 rfl (by rw [mus10_len]))

theorem good815564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv815564 gram815564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815564_0_0 n815564_0_1 rfl rfl) n815564_0_2 rfl rfl) n815564_0_3 rfl rfl) n815564_0_4 rfl rfl) n815564_0_5 rfl rfl) n815564_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815564_1_0 n815564_1_1 rfl rfl) n815564_1_2 rfl rfl) n815564_1_3 rfl rfl) n815564_1_4 rfl rfl) n815564_1_5 rfl rfl) n815564_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815564_2_0 n815564_2_1 rfl rfl) n815564_2_2 rfl rfl) n815564_2_3 rfl rfl) n815564_2_4 rfl rfl) n815564_2_5 rfl rfl) n815564_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815564_3_0 n815564_3_1 rfl rfl) n815564_3_2 rfl rfl) n815564_3_3 rfl rfl) n815564_3_4 rfl rfl) n815564_3_5 rfl rfl) n815564_3_6 rfl (by rw [mus32_len]))

theorem good922974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922974 gram922974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_0_0 n922974_0_1 rfl rfl) n922974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_1_0 n922974_1_1 rfl rfl) n922974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_2_0 n922974_2_1 rfl rfl) n922974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922974_3_0 n922974_3_1 rfl rfl) n922974_3_2 rfl (by rw [mus10_len]))

theorem good922976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922976 gram922976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_0_0 n922976_0_1 rfl rfl) n922976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_1_0 n922976_1_1 rfl rfl) n922976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_2_0 n922976_2_1 rfl rfl) n922976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_3_0 n922976_3_1 rfl rfl) n922976_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good815556 H) (allFloors_cons (good815554 H) (allFloors_cons (good922966 H) (allFloors_cons (good815558 H) (allFloors_cons (good922970 H) (allFloors_cons (good815564 H) (allFloors_cons (good922974 H) (allFloors_cons (good922976 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5711
