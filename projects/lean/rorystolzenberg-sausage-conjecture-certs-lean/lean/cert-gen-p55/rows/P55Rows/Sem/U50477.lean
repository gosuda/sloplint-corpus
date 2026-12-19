import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50477

/-!
# (5,5) certificate: unit U50477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922396 gram922396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_0_0 n922396_0_1 rfl rfl) n922396_0_2 rfl rfl) n922396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_1_0 n922396_1_1 rfl rfl) n922396_1_2 rfl rfl) n922396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_2_0 n922396_2_1 rfl rfl) n922396_2_2 rfl rfl) n922396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_3_0 n922396_3_1 rfl rfl) n922396_3_2 rfl rfl) n922396_3_3 rfl (by rw [mus16_len]))

theorem good32926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv32926 gram32926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32926_0_0 n32926_0_1 rfl rfl) n32926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32926_1_0 n32926_1_1 rfl rfl) n32926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32926_2_0 n32926_2_1 rfl rfl) n32926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32926_3_0 n32926_3_1 rfl rfl) n32926_3_2 rfl (by rw [mus12_len]))

theorem good32932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv32932 gram32932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32932_0_0 n32932_0_1 rfl rfl) n32932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32932_1_0 n32932_1_1 rfl rfl) n32932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32932_2_0 n32932_2_1 rfl rfl) n32932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32932_3_0 n32932_3_1 rfl rfl) n32932_3_2 rfl (by rw [mus14_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl rfl) n922402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl rfl) n922402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl rfl) n922402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl rfl) n922402_3_3 rfl (by rw [mus16_len]))

theorem good32944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv32944 gram32944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32944_0_0 n32944_0_1 rfl rfl) n32944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32944_1_0 n32944_1_1 rfl rfl) n32944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32944_2_0 n32944_2_1 rfl rfl) n32944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32944_3_0 n32944_3_1 rfl rfl) n32944_3_2 rfl (by rw [mus14_len]))

theorem good32950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv32950 gram32950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32950_0_0 n32950_0_1 rfl rfl) n32950_0_2 rfl rfl) n32950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32950_1_0 n32950_1_1 rfl rfl) n32950_1_2 rfl rfl) n32950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32950_2_0 n32950_2_1 rfl rfl) n32950_2_2 rfl rfl) n32950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32950_3_0 n32950_3_1 rfl rfl) n32950_3_2 rfl rfl) n32950_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922396 H) (allFloors_cons (good32926 H) (allFloors_cons (good32932 H) (allFloors_cons (good922402 H) (allFloors_cons (good32944 H) (allFloors_cons (good32950 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50477
