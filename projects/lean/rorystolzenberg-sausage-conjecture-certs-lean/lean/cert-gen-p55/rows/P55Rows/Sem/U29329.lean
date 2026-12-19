import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29329

/-!
# (5,5) certificate: unit U29329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922854 gram922854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl rfl) n922854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl rfl) n922854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl rfl) n922854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl rfl) n922854_3_2 rfl (by rw [mus12_len]))

theorem good380228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380228 gram380228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380228_0_0 n380228_0_1 rfl rfl) n380228_0_2 rfl rfl) n380228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380228_1_0 n380228_1_1 rfl rfl) n380228_1_2 rfl rfl) n380228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380228_2_0 n380228_2_1 rfl rfl) n380228_2_2 rfl rfl) n380228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380228_3_0 n380228_3_1 rfl rfl) n380228_3_2 rfl rfl) n380228_3_3 rfl (by rw [mus16_len]))

theorem good380226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380226 gram380226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380226_0_0 n380226_0_1 rfl rfl) n380226_0_2 rfl rfl) n380226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380226_1_0 n380226_1_1 rfl rfl) n380226_1_2 rfl rfl) n380226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380226_2_0 n380226_2_1 rfl rfl) n380226_2_2 rfl rfl) n380226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380226_3_0 n380226_3_1 rfl rfl) n380226_3_2 rfl rfl) n380226_3_3 rfl (by rw [mus18_len]))

theorem good380224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380224 gram380224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380224_0_0 n380224_0_1 rfl rfl) n380224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380224_1_0 n380224_1_1 rfl rfl) n380224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380224_2_0 n380224_2_1 rfl rfl) n380224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380224_3_0 n380224_3_1 rfl rfl) n380224_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922854 H) (allFloors_cons (good380228 H) (allFloors_cons (good380226 H) (allFloors_cons (good380224 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29329
