import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35025

/-!
# (5,5) certificate: unit U35025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284276 gram284276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284276_0_0 n284276_0_1 rfl rfl) n284276_0_2 rfl rfl) n284276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284276_1_0 n284276_1_1 rfl rfl) n284276_1_2 rfl rfl) n284276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284276_2_0 n284276_2_1 rfl rfl) n284276_2_2 rfl rfl) n284276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284276_3_0 n284276_3_1 rfl rfl) n284276_3_2 rfl rfl) n284276_3_3 rfl (by rw [mus18_len]))

theorem good922062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922062 gram922062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_0_0 n922062_0_1 rfl rfl) n922062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_1_0 n922062_1_1 rfl rfl) n922062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_2_0 n922062_2_1 rfl rfl) n922062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_3_0 n922062_3_1 rfl rfl) n922062_3_2 rfl (by rw [mus12_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl (by rw [mus12_len]))

theorem good284280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284280 gram284280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284280_0_0 n284280_0_1 rfl rfl) n284280_0_2 rfl rfl) n284280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284280_1_0 n284280_1_1 rfl rfl) n284280_1_2 rfl rfl) n284280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284280_2_0 n284280_2_1 rfl rfl) n284280_2_2 rfl rfl) n284280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284280_3_0 n284280_3_1 rfl rfl) n284280_3_2 rfl rfl) n284280_3_3 rfl (by rw [mus16_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922066 gram922066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_0_0 n922066_0_1 rfl rfl) n922066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_1_0 n922066_1_1 rfl rfl) n922066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_2_0 n922066_2_1 rfl rfl) n922066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_3_0 n922066_3_1 rfl rfl) n922066_3_2 rfl (by rw [mus12_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284276 H) (allFloors_cons (good922062 H) (allFloors_cons (good919894 H) (allFloors_cons (good284280 H) (allFloors_cons (good922066 H) (allFloors_cons (good919896 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35025
