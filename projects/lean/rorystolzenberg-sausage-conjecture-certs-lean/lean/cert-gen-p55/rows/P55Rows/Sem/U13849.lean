import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13849

/-!
# (5,5) certificate: unit U13849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922333 gram922333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_0_0 n922333_0_1 rfl rfl) n922333_0_2 rfl rfl) n922333_0_3 rfl rfl) n922333_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_1_0 n922333_1_1 rfl rfl) n922333_1_2 rfl rfl) n922333_1_3 rfl rfl) n922333_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_2_0 n922333_2_1 rfl rfl) n922333_2_2 rfl rfl) n922333_2_3 rfl rfl) n922333_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_3_0 n922333_3_1 rfl rfl) n922333_3_2 rfl rfl) n922333_3_3 rfl rfl) n922333_3_4 rfl (by rw [mus20_len]))

theorem good922340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922340 gram922340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_0_0 n922340_0_1 rfl rfl) n922340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_1_0 n922340_1_1 rfl rfl) n922340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_2_0 n922340_2_1 rfl rfl) n922340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_3_0 n922340_3_1 rfl rfl) n922340_3_2 rfl (by rw [mus12_len]))

theorem good656532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656532 gram656532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656532_0_0 n656532_0_1 rfl rfl) n656532_0_2 rfl rfl) n656532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656532_1_0 n656532_1_1 rfl rfl) n656532_1_2 rfl rfl) n656532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656532_2_0 n656532_2_1 rfl rfl) n656532_2_2 rfl rfl) n656532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656532_3_0 n656532_3_1 rfl rfl) n656532_3_2 rfl rfl) n656532_3_3 rfl (by rw [mus16_len]))

theorem good656530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656530 gram656530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656530_0_0 n656530_0_1 rfl rfl) n656530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656530_1_0 n656530_1_1 rfl rfl) n656530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656530_2_0 n656530_2_1 rfl rfl) n656530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656530_3_0 n656530_3_1 rfl rfl) n656530_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922333 H) (allFloors_cons (good922340 H) (allFloors_cons (good656532 H) (allFloors_cons (good656530 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13849
