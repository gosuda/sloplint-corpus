import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22081

/-!
# (5,5) certificate: unit U22081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508048 gram508048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508048_0_0 n508048_0_1 rfl rfl) n508048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508048_1_0 n508048_1_1 rfl rfl) n508048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508048_2_0 n508048_2_1 rfl rfl) n508048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508048_3_0 n508048_3_1 rfl rfl) n508048_3_2 rfl (by rw [mus12_len]))

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922602 gram922602
    (nodeRunPsiXL_append n922602_0_0 n922602_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922602_1_0 n922602_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922602_2_0 n922602_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922602_3_0 n922602_3_1 rfl (by rw [mus8_len]))

theorem good508052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508052 gram508052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508052_0_0 n508052_0_1 rfl rfl) n508052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508052_1_0 n508052_1_1 rfl rfl) n508052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508052_2_0 n508052_2_1 rfl rfl) n508052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508052_3_0 n508052_3_1 rfl rfl) n508052_3_2 rfl (by rw [mus12_len]))

theorem good922606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922606 gram922606
    (nodeRunPsiXL_append n922606_0_0 n922606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922606_1_0 n922606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922606_2_0 n922606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922606_3_0 n922606_3_1 rfl (by rw [mus8_len]))

theorem good920429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920429 gram920429
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_0_0 n920429_0_1 rfl rfl) n920429_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_1_0 n920429_1_1 rfl rfl) n920429_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_2_0 n920429_2_1 rfl rfl) n920429_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_3_0 n920429_3_1 rfl rfl) n920429_3_2 rfl (by rw [mus12_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl (by rw [mus12_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus10_len]))

theorem good922608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922608 gram922608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_0_0 n922608_0_1 rfl rfl) n922608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_1_0 n922608_1_1 rfl rfl) n922608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_2_0 n922608_2_1 rfl rfl) n922608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_3_0 n922608_3_1 rfl rfl) n922608_3_2 rfl (by rw [mus10_len]))

theorem good508062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508062 gram508062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508062_0_0 n508062_0_1 rfl rfl) n508062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508062_1_0 n508062_1_1 rfl rfl) n508062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508062_2_0 n508062_2_1 rfl rfl) n508062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508062_3_0 n508062_3_1 rfl rfl) n508062_3_2 rfl (by rw [mus12_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922612 gram922612
    (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508048 H) (allFloors_cons (good922602 H) (allFloors_cons (good508052 H) (allFloors_cons (good922606 H) (allFloors_cons (good920429 H) (allFloors_cons (good920430 H) (allFloors_cons (good920038 H) (allFloors_cons (good922608 H) (allFloors_cons (good508062 H) (allFloors_cons (good922612 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22081
