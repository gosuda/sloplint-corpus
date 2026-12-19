import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43971

/-!
# (5,5) certificate: unit U43971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921004 gram921004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_0_0 n921004_0_1 rfl rfl) n921004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_1_0 n921004_1_1 rfl rfl) n921004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_2_0 n921004_2_1 rfl rfl) n921004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_3_0 n921004_3_1 rfl rfl) n921004_3_2 rfl (by rw [mus12_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus12_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl (by rw [mus12_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus12_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus12_len]))

theorem good142330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv142330 gram142330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142330_0_0 n142330_0_1 rfl rfl) n142330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142330_1_0 n142330_1_1 rfl rfl) n142330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142330_2_0 n142330_2_1 rfl rfl) n142330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142330_3_0 n142330_3_1 rfl rfl) n142330_3_2 rfl (by rw [mus12_len]))

theorem good921000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921000 gram921000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_0_0 n921000_0_1 rfl rfl) n921000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_1_0 n921000_1_1 rfl rfl) n921000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_2_0 n921000_2_1 rfl rfl) n921000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_3_0 n921000_3_1 rfl rfl) n921000_3_2 rfl (by rw [mus10_len]))

theorem good142332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv142332 gram142332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n142332_0_0 n142332_0_1 rfl rfl) n142332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142332_1_0 n142332_1_1 rfl rfl) n142332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142332_2_0 n142332_2_1 rfl rfl) n142332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n142332_3_0 n142332_3_1 rfl rfl) n142332_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921004 H) (allFloors_cons (good919764 H) (allFloors_cons (good920224 H) (allFloors_cons (good919766 H) (allFloors_cons (good919768 H) (allFloors_cons (good142330 H) (allFloors_cons (good921000 H) (allFloors_cons (good142332 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43971
