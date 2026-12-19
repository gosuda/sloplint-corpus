import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48663

/-!
# (5,5) certificate: unit U48663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922146 gram922146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_0_0 n922146_0_1 rfl rfl) n922146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_1_0 n922146_1_1 rfl rfl) n922146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_2_0 n922146_2_1 rfl rfl) n922146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_3_0 n922146_3_1 rfl rfl) n922146_3_2 rfl (by rw [mus12_len]))

theorem good60522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60522 gram60522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60522_0_0 n60522_0_1 rfl rfl) n60522_0_2 rfl rfl) n60522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60522_1_0 n60522_1_1 rfl rfl) n60522_1_2 rfl rfl) n60522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60522_2_0 n60522_2_1 rfl rfl) n60522_2_2 rfl rfl) n60522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60522_3_0 n60522_3_1 rfl rfl) n60522_3_2 rfl rfl) n60522_3_3 rfl (by rw [mus16_len]))

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922150 gram922150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_0_0 n922150_0_1 rfl rfl) n922150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_1_0 n922150_1_1 rfl rfl) n922150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_2_0 n922150_2_1 rfl rfl) n922150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922150_3_0 n922150_3_1 rfl rfl) n922150_3_2 rfl (by rw [mus12_len]))

theorem good60526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv60526 gram60526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60526_0_0 n60526_0_1 rfl rfl) n60526_0_2 rfl rfl) n60526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60526_1_0 n60526_1_1 rfl rfl) n60526_1_2 rfl rfl) n60526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60526_2_0 n60526_2_1 rfl rfl) n60526_2_2 rfl rfl) n60526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60526_3_0 n60526_3_1 rfl rfl) n60526_3_2 rfl rfl) n60526_3_3 rfl (by rw [mus18_len]))

theorem good60532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv60532 gram60532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60532_0_0 n60532_0_1 rfl rfl) n60532_0_2 rfl rfl) n60532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60532_1_0 n60532_1_1 rfl rfl) n60532_1_2 rfl rfl) n60532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60532_2_0 n60532_2_1 rfl rfl) n60532_2_2 rfl rfl) n60532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60532_3_0 n60532_3_1 rfl rfl) n60532_3_2 rfl rfl) n60532_3_3 rfl (by rw [mus18_len]))

theorem good922156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922156 gram922156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_0_0 n922156_0_1 rfl rfl) n922156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_1_0 n922156_1_1 rfl rfl) n922156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_2_0 n922156_2_1 rfl rfl) n922156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_3_0 n922156_3_1 rfl rfl) n922156_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922146 H) (allFloors_cons (good60522 H) (allFloors_cons (good922150 H) (allFloors_cons (good60526 H) (allFloors_cons (good60532 H) (allFloors_cons (good922156 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48663
