import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28497

/-!
# (5,5) certificate: unit U28497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922892 gram922892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_0_0 n922892_0_1 rfl rfl) n922892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_1_0 n922892_1_1 rfl rfl) n922892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_2_0 n922892_2_1 rfl rfl) n922892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_3_0 n922892_3_1 rfl rfl) n922892_3_2 rfl (by rw [mus10_len]))

theorem good396832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv396832 gram396832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396832_0_0 n396832_0_1 rfl rfl) n396832_0_2 rfl rfl) n396832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396832_1_0 n396832_1_1 rfl rfl) n396832_1_2 rfl rfl) n396832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396832_2_0 n396832_2_1 rfl rfl) n396832_2_2 rfl rfl) n396832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396832_3_0 n396832_3_1 rfl rfl) n396832_3_2 rfl rfl) n396832_3_3 rfl (by rw [mus16_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922900 gram922900
    (nodeRunPsiXL_append n922900_0_0 n922900_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922900_1_0 n922900_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922900_2_0 n922900_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922900_3_0 n922900_3_1 rfl (by rw [mus8_len]))

theorem good922896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922896 gram922896
    (nodeRunPsiXL_append n922896_0_0 n922896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_1_0 n922896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_2_0 n922896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922896_3_0 n922896_3_1 rfl (by rw [mus8_len]))

theorem good922906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922906 gram922906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_0_0 n922906_0_1 rfl rfl) n922906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_1_0 n922906_1_1 rfl rfl) n922906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_2_0 n922906_2_1 rfl rfl) n922906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_3_0 n922906_3_1 rfl rfl) n922906_3_2 rfl (by rw [mus10_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl rfl) n920310_0_3 rfl rfl) n920310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl rfl) n920310_1_3 rfl rfl) n920310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl rfl) n920310_2_3 rfl rfl) n920310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl rfl) n920310_3_3 rfl rfl) n920310_3_4 rfl (by rw [mus24_len]))

theorem good922904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922904 gram922904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_0_0 n922904_0_1 rfl rfl) n922904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_1_0 n922904_1_1 rfl rfl) n922904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_2_0 n922904_2_1 rfl rfl) n922904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_3_0 n922904_3_1 rfl rfl) n922904_3_2 rfl (by rw [mus10_len]))

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922898 gram922898
    (nodeRunPsiXL_append n922898_0_0 n922898_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922898_1_0 n922898_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922898_2_0 n922898_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922898_3_0 n922898_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922892 H) (allFloors_cons (good396832 H) (allFloors_cons (good922900 H) (allFloors_cons (good922896 H) (allFloors_cons (good922906 H) (allFloors_cons (good920310 H) (allFloors_cons (good922904 H) (allFloors_cons (good922898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28497
