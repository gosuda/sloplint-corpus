import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5999

/-!
# (5,5) certificate: unit U5999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922904 gram922904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_0_0 n922904_0_1 rfl rfl) n922904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_1_0 n922904_1_1 rfl rfl) n922904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_2_0 n922904_2_1 rfl rfl) n922904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_3_0 n922904_3_1 rfl rfl) n922904_3_2 rfl (by rw [mus10_len]))

theorem good922906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922906 gram922906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_0_0 n922906_0_1 rfl rfl) n922906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_1_0 n922906_1_1 rfl rfl) n922906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_2_0 n922906_2_1 rfl rfl) n922906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_3_0 n922906_3_1 rfl rfl) n922906_3_2 rfl (by rw [mus10_len]))

theorem good922908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922908 gram922908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_0_0 n922908_0_1 rfl rfl) n922908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_1_0 n922908_1_1 rfl rfl) n922908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_2_0 n922908_2_1 rfl rfl) n922908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_3_0 n922908_3_1 rfl rfl) n922908_3_2 rfl (by rw [mus10_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl (by rw [mus10_len]))

theorem good922910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922910 gram922910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_0_0 n922910_0_1 rfl rfl) n922910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_1_0 n922910_1_1 rfl rfl) n922910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_2_0 n922910_2_1 rfl rfl) n922910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_3_0 n922910_3_1 rfl rfl) n922910_3_2 rfl (by rw [mus10_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus10_len]))

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922914 gram922914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_0_0 n922914_0_1 rfl rfl) n922914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_1_0 n922914_1_1 rfl rfl) n922914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_2_0 n922914_2_1 rfl rfl) n922914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_3_0 n922914_3_1 rfl rfl) n922914_3_2 rfl (by rw [mus10_len]))

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922904 H) (allFloors_cons (good922906 H) (allFloors_cons (good922908 H) (allFloors_cons (good920206 H) (allFloors_cons (good922910 H) (allFloors_cons (good922912 H) (allFloors_cons (good922914 H) (allFloors_cons (good922916 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5999
