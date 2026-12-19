import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13904

/-!
# (5,5) certificate: unit U13904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922981 gram922981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_0_0 n922981_0_1 rfl rfl) n922981_0_2 rfl rfl) n922981_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_1_0 n922981_1_1 rfl rfl) n922981_1_2 rfl rfl) n922981_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_2_0 n922981_2_1 rfl rfl) n922981_2_2 rfl rfl) n922981_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922981_3_0 n922981_3_1 rfl rfl) n922981_3_2 rfl rfl) n922981_3_3 rfl (by rw [mus16_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920160 gram920160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl rfl) n920160_0_2 rfl rfl) n920160_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl rfl) n920160_1_2 rfl rfl) n920160_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl rfl) n920160_2_2 rfl rfl) n920160_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl rfl) n920160_3_2 rfl rfl) n920160_3_3 rfl (by rw [mus18_len]))

theorem good922977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922977 gram922977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_0_0 n922977_0_1 rfl rfl) n922977_0_2 rfl rfl) n922977_0_3 rfl rfl) n922977_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_1_0 n922977_1_1 rfl rfl) n922977_1_2 rfl rfl) n922977_1_3 rfl rfl) n922977_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_2_0 n922977_2_1 rfl rfl) n922977_2_2 rfl rfl) n922977_2_3 rfl rfl) n922977_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922977_3_0 n922977_3_1 rfl rfl) n922977_3_2 rfl rfl) n922977_3_3 rfl rfl) n922977_3_4 rfl (by rw [mus20_len]))

theorem good655266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv655266 gram655266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655266_0_0 n655266_0_1 rfl rfl) n655266_0_2 rfl rfl) n655266_0_3 rfl rfl) n655266_0_4 rfl rfl) n655266_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655266_1_0 n655266_1_1 rfl rfl) n655266_1_2 rfl rfl) n655266_1_3 rfl rfl) n655266_1_4 rfl rfl) n655266_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655266_2_0 n655266_2_1 rfl rfl) n655266_2_2 rfl rfl) n655266_2_3 rfl rfl) n655266_2_4 rfl rfl) n655266_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655266_3_0 n655266_3_1 rfl rfl) n655266_3_2 rfl rfl) n655266_3_3 rfl rfl) n655266_3_4 rfl rfl) n655266_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922981 H) (allFloors_cons (good920160 H) (allFloors_cons (good922977 H) (allFloors_cons (good655266 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13904
