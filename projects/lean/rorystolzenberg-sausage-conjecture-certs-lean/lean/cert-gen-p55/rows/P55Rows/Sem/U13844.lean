import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13844

/-!
# (5,5) certificate: unit U13844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656674 gram656674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656674_0_0 n656674_0_1 rfl rfl) n656674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656674_1_0 n656674_1_1 rfl rfl) n656674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656674_2_0 n656674_2_1 rfl rfl) n656674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656674_3_0 n656674_3_1 rfl rfl) n656674_3_2 rfl (by rw [mus12_len]))

theorem good656676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656676 gram656676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656676_0_0 n656676_0_1 rfl rfl) n656676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656676_1_0 n656676_1_1 rfl rfl) n656676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656676_2_0 n656676_2_1 rfl rfl) n656676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656676_3_0 n656676_3_1 rfl rfl) n656676_3_2 rfl (by rw [mus12_len]))

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922264 gram922264
    (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl (by rw [mus8_len]))

theorem good922266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922266 gram922266
    (nodeRunPsiXL_append n922266_0_0 n922266_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922266_1_0 n922266_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922266_2_0 n922266_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922266_3_0 n922266_3_1 rfl (by rw [mus8_len]))

theorem good656688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656688 gram656688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656688_0_0 n656688_0_1 rfl rfl) n656688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656688_1_0 n656688_1_1 rfl rfl) n656688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656688_2_0 n656688_2_1 rfl rfl) n656688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656688_3_0 n656688_3_1 rfl rfl) n656688_3_2 rfl (by rw [mus14_len]))

theorem good656690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656690 gram656690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656690_0_0 n656690_0_1 rfl rfl) n656690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656690_1_0 n656690_1_1 rfl rfl) n656690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656690_2_0 n656690_2_1 rfl rfl) n656690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656690_3_0 n656690_3_1 rfl rfl) n656690_3_2 rfl (by rw [mus12_len]))

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922272 gram922272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_0_0 n922272_0_1 rfl rfl) n922272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_1_0 n922272_1_1 rfl rfl) n922272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_2_0 n922272_2_1 rfl rfl) n922272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_3_0 n922272_3_1 rfl rfl) n922272_3_2 rfl (by rw [mus10_len]))

theorem good922274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922274 gram922274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_0_0 n922274_0_1 rfl rfl) n922274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_1_0 n922274_1_1 rfl rfl) n922274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_2_0 n922274_2_1 rfl rfl) n922274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_3_0 n922274_3_1 rfl rfl) n922274_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656674 H) (allFloors_cons (good656676 H) (allFloors_cons (good922264 H) (allFloors_cons (good922266 H) (allFloors_cons (good656688 H) (allFloors_cons (good656690 H) (allFloors_cons (good922272 H) (allFloors_cons (good922274 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13844
