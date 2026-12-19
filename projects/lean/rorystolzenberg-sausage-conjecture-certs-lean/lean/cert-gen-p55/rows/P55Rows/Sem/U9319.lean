import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9319

/-!
# (5,5) certificate: unit U9319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748231 gram748231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748231_0_0 n748231_0_1 rfl rfl) n748231_0_2 rfl rfl) n748231_0_3 rfl rfl) n748231_0_4 rfl rfl) n748231_0_5 rfl rfl) n748231_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748231_1_0 n748231_1_1 rfl rfl) n748231_1_2 rfl rfl) n748231_1_3 rfl rfl) n748231_1_4 rfl rfl) n748231_1_5 rfl rfl) n748231_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748231_2_0 n748231_2_1 rfl rfl) n748231_2_2 rfl rfl) n748231_2_3 rfl rfl) n748231_2_4 rfl rfl) n748231_2_5 rfl rfl) n748231_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748231_3_0 n748231_3_1 rfl rfl) n748231_3_2 rfl rfl) n748231_3_3 rfl rfl) n748231_3_4 rfl rfl) n748231_3_5 rfl rfl) n748231_3_6 rfl (by rw [mus32_len]))

theorem good748230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748230 gram748230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748230_0_0 n748230_0_1 rfl rfl) n748230_0_2 rfl rfl) n748230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748230_1_0 n748230_1_1 rfl rfl) n748230_1_2 rfl rfl) n748230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748230_2_0 n748230_2_1 rfl rfl) n748230_2_2 rfl rfl) n748230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748230_3_0 n748230_3_1 rfl rfl) n748230_3_2 rfl rfl) n748230_3_3 rfl (by rw [mus16_len]))

theorem good748228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv748228 gram748228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748228_0_0 n748228_0_1 rfl rfl) n748228_0_2 rfl rfl) n748228_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748228_1_0 n748228_1_1 rfl rfl) n748228_1_2 rfl rfl) n748228_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748228_2_0 n748228_2_1 rfl rfl) n748228_2_2 rfl rfl) n748228_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748228_3_0 n748228_3_1 rfl rfl) n748228_3_2 rfl rfl) n748228_3_3 rfl (by rw [mus18_len]))

theorem good922142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922142 gram922142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_0_0 n922142_0_1 rfl rfl) n922142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_1_0 n922142_1_1 rfl rfl) n922142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_2_0 n922142_2_1 rfl rfl) n922142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_3_0 n922142_3_1 rfl rfl) n922142_3_2 rfl (by rw [mus12_len]))

theorem good922143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922143 gram922143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_0_0 n922143_0_1 rfl rfl) n922143_0_2 rfl rfl) n922143_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_1_0 n922143_1_1 rfl rfl) n922143_1_2 rfl rfl) n922143_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_2_0 n922143_2_1 rfl rfl) n922143_2_2 rfl rfl) n922143_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_3_0 n922143_3_1 rfl rfl) n922143_3_2 rfl rfl) n922143_3_3 rfl (by rw [mus18_len]))

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922144
    xt922144_0 xt922144_1 xt922144_2 xt922144_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748231 H) (allFloors_cons (good748230 H) (allFloors_cons (good748228 H) (allFloors_cons (good922142 H) (allFloors_cons (good922143 H) (allFloors_cons (good922144 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9319
