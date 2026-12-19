import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6193

/-!
# (5,5) certificate: unit U6193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good806360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806360 gram806360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806360_0_0 n806360_0_1 rfl rfl) n806360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806360_1_0 n806360_1_1 rfl rfl) n806360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806360_2_0 n806360_2_1 rfl rfl) n806360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806360_3_0 n806360_3_1 rfl rfl) n806360_3_2 rfl (by rw [mus12_len]))

theorem good806364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv806364 gram806364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806364_0_0 n806364_0_1 rfl rfl) n806364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806364_1_0 n806364_1_1 rfl rfl) n806364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806364_2_0 n806364_2_1 rfl rfl) n806364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806364_3_0 n806364_3_1 rfl rfl) n806364_3_2 rfl (by rw [mus10_len]))

theorem good922060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922060 gram922060
    (nodeRunPsiXL_append n922060_0_0 n922060_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922060_1_0 n922060_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922060_2_0 n922060_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922060_3_0 n922060_3_1 rfl (by rw [mus7_len]))

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922064 gram922064
    (nodeRunPsiXL_append n922064_0_0 n922064_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922064_1_0 n922064_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922064_2_0 n922064_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922064_3_0 n922064_3_1 rfl (by rw [mus7_len]))

theorem good922062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922062 gram922062
    (nodeRunPsiXL_append n922062_0_0 n922062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_1_0 n922062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_2_0 n922062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_3_0 n922062_3_1 rfl (by rw [mus8_len]))

theorem good920998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920998 gram920998
    (nodeRunPsiXL_append n920998_0_0 n920998_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920998_1_0 n920998_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920998_2_0 n920998_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920998_3_0 n920998_3_1 rfl (by rw [mus8_len]))

theorem good920964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920964 gram920964
    (nodeRunPsiXL_append n920964_0_0 n920964_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_1_0 n920964_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_2_0 n920964_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_3_0 n920964_3_1 rfl (by rw [mus7_len]))

theorem good922058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922058 gram922058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_0_0 n922058_0_1 rfl rfl) n922058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_1_0 n922058_1_1 rfl rfl) n922058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_2_0 n922058_2_1 rfl rfl) n922058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_3_0 n922058_3_1 rfl rfl) n922058_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good806360 H) (allFloors_cons (good806364 H) (allFloors_cons (good922060 H) (allFloors_cons (good922064 H) (allFloors_cons (good922062 H) (allFloors_cons (good920998 H) (allFloors_cons (good920964 H) (allFloors_cons (good922058 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6193
