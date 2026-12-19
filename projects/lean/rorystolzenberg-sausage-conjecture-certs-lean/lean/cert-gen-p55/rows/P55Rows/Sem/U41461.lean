import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41461

/-!
# (5,5) certificate: unit U41461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922211 gram922211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_0_0 n922211_0_1 rfl rfl) n922211_0_2 rfl rfl) n922211_0_3 rfl rfl) n922211_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_1_0 n922211_1_1 rfl rfl) n922211_1_2 rfl rfl) n922211_1_3 rfl rfl) n922211_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_2_0 n922211_2_1 rfl rfl) n922211_2_2 rfl rfl) n922211_2_3 rfl rfl) n922211_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_3_0 n922211_3_1 rfl rfl) n922211_3_2 rfl rfl) n922211_3_3 rfl rfl) n922211_3_4 rfl (by rw [mus20_len]))

theorem good183066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183066 gram183066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183066_0_0 n183066_0_1 rfl rfl) n183066_0_2 rfl rfl) n183066_0_3 rfl rfl) n183066_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183066_1_0 n183066_1_1 rfl rfl) n183066_1_2 rfl rfl) n183066_1_3 rfl rfl) n183066_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183066_2_0 n183066_2_1 rfl rfl) n183066_2_2 rfl rfl) n183066_2_3 rfl rfl) n183066_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183066_3_0 n183066_3_1 rfl rfl) n183066_3_2 rfl rfl) n183066_3_3 rfl rfl) n183066_3_4 rfl (by rw [mus24_len]))

theorem good922215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922215 gram922215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922215_0_0 n922215_0_1 rfl rfl) n922215_0_2 rfl rfl) n922215_0_3 rfl rfl) n922215_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922215_1_0 n922215_1_1 rfl rfl) n922215_1_2 rfl rfl) n922215_1_3 rfl rfl) n922215_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922215_2_0 n922215_2_1 rfl rfl) n922215_2_2 rfl rfl) n922215_2_3 rfl rfl) n922215_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922215_3_0 n922215_3_1 rfl rfl) n922215_3_2 rfl rfl) n922215_3_3 rfl rfl) n922215_3_4 rfl (by rw [mus24_len]))

theorem good183072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv183072 gram183072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183072_0_0 n183072_0_1 rfl rfl) n183072_0_2 rfl rfl) n183072_0_3 rfl rfl) n183072_0_4 rfl rfl) n183072_0_5 rfl rfl) n183072_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183072_1_0 n183072_1_1 rfl rfl) n183072_1_2 rfl rfl) n183072_1_3 rfl rfl) n183072_1_4 rfl rfl) n183072_1_5 rfl rfl) n183072_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183072_2_0 n183072_2_1 rfl rfl) n183072_2_2 rfl rfl) n183072_2_3 rfl rfl) n183072_2_4 rfl rfl) n183072_2_5 rfl rfl) n183072_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183072_3_0 n183072_3_1 rfl rfl) n183072_3_2 rfl rfl) n183072_3_3 rfl rfl) n183072_3_4 rfl rfl) n183072_3_5 rfl rfl) n183072_3_6 rfl (by rw [mus32_len]))

theorem good183058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183058 gram183058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183058_0_0 n183058_0_1 rfl rfl) n183058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183058_1_0 n183058_1_1 rfl rfl) n183058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183058_2_0 n183058_2_1 rfl rfl) n183058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183058_3_0 n183058_3_1 rfl rfl) n183058_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922211 H) (allFloors_cons (good183066 H) (allFloors_cons (good922215 H) (allFloors_cons (good183072 H) (allFloors_cons (good183058 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41461
