import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39939

/-!
# (5,5) certificate: unit U39939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208607 gram208607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208607_0_0 n208607_0_1 rfl rfl) n208607_0_2 rfl rfl) n208607_0_3 rfl rfl) n208607_0_4 rfl rfl) n208607_0_5 rfl rfl) n208607_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208607_1_0 n208607_1_1 rfl rfl) n208607_1_2 rfl rfl) n208607_1_3 rfl rfl) n208607_1_4 rfl rfl) n208607_1_5 rfl rfl) n208607_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208607_2_0 n208607_2_1 rfl rfl) n208607_2_2 rfl rfl) n208607_2_3 rfl rfl) n208607_2_4 rfl rfl) n208607_2_5 rfl rfl) n208607_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208607_3_0 n208607_3_1 rfl rfl) n208607_3_2 rfl rfl) n208607_3_3 rfl rfl) n208607_3_4 rfl rfl) n208607_3_5 rfl rfl) n208607_3_6 rfl (by rw [mus32_len]))

theorem good922696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922696 gram922696
    (nodeRunPsiXL_append n922696_0_0 n922696_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922696_1_0 n922696_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922696_2_0 n922696_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922696_3_0 n922696_3_1 rfl (by rw [mus8_len]))

theorem good208611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208611 gram208611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208611_0_0 n208611_0_1 rfl rfl) n208611_0_2 rfl rfl) n208611_0_3 rfl rfl) n208611_0_4 rfl rfl) n208611_0_5 rfl rfl) n208611_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208611_1_0 n208611_1_1 rfl rfl) n208611_1_2 rfl rfl) n208611_1_3 rfl rfl) n208611_1_4 rfl rfl) n208611_1_5 rfl rfl) n208611_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208611_2_0 n208611_2_1 rfl rfl) n208611_2_2 rfl rfl) n208611_2_3 rfl rfl) n208611_2_4 rfl rfl) n208611_2_5 rfl rfl) n208611_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208611_3_0 n208611_3_1 rfl rfl) n208611_3_2 rfl rfl) n208611_3_3 rfl rfl) n208611_3_4 rfl rfl) n208611_3_5 rfl rfl) n208611_3_6 rfl (by rw [mus32_len]))

theorem good922700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922700 gram922700
    (nodeRunPsiXL_append n922700_0_0 n922700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922700_1_0 n922700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922700_2_0 n922700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922700_3_0 n922700_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208607 H) (allFloors_cons (good922696 H) (allFloors_cons (good208611 H) (allFloors_cons (good922700 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39939
