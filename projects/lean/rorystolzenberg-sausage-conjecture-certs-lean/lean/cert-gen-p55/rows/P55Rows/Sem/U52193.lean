import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52193

/-!
# (5,5) certificate: unit U52193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv5745 gram5745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5745_0_0 n5745_0_1 rfl rfl) n5745_0_2 rfl rfl) n5745_0_3 rfl rfl) n5745_0_4 rfl rfl) n5745_0_5 rfl rfl) n5745_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5745_1_0 n5745_1_1 rfl rfl) n5745_1_2 rfl rfl) n5745_1_3 rfl rfl) n5745_1_4 rfl rfl) n5745_1_5 rfl rfl) n5745_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5745_2_0 n5745_2_1 rfl rfl) n5745_2_2 rfl rfl) n5745_2_3 rfl rfl) n5745_2_4 rfl rfl) n5745_2_5 rfl rfl) n5745_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5745_3_0 n5745_3_1 rfl rfl) n5745_3_2 rfl rfl) n5745_3_3 rfl rfl) n5745_3_4 rfl rfl) n5745_3_5 rfl rfl) n5745_3_6 rfl (by rw [mus32_len]))

theorem good5749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5749 gram5749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5749_0_0 n5749_0_1 rfl rfl) n5749_0_2 rfl rfl) n5749_0_3 rfl rfl) n5749_0_4 rfl rfl) n5749_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5749_1_0 n5749_1_1 rfl rfl) n5749_1_2 rfl rfl) n5749_1_3 rfl rfl) n5749_1_4 rfl rfl) n5749_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5749_2_0 n5749_2_1 rfl rfl) n5749_2_2 rfl rfl) n5749_2_3 rfl rfl) n5749_2_4 rfl rfl) n5749_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5749_3_0 n5749_3_1 rfl rfl) n5749_3_2 rfl rfl) n5749_3_3 rfl rfl) n5749_3_4 rfl rfl) n5749_3_5 rfl (by rw [mus28_len]))

theorem good5750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv5750 gram5750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5750_0_0 n5750_0_1 rfl rfl) n5750_0_2 rfl rfl) n5750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5750_1_0 n5750_1_1 rfl rfl) n5750_1_2 rfl rfl) n5750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5750_2_0 n5750_2_1 rfl rfl) n5750_2_2 rfl rfl) n5750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5750_3_0 n5750_3_1 rfl rfl) n5750_3_2 rfl rfl) n5750_3_3 rfl (by rw [mus16_len]))

theorem good5748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv5748 gram5748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5748_0_0 n5748_0_1 rfl rfl) n5748_0_2 rfl rfl) n5748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5748_1_0 n5748_1_1 rfl rfl) n5748_1_2 rfl rfl) n5748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5748_2_0 n5748_2_1 rfl rfl) n5748_2_2 rfl rfl) n5748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5748_3_0 n5748_3_1 rfl rfl) n5748_3_2 rfl rfl) n5748_3_3 rfl (by rw [mus16_len]))

theorem good5744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv5744 gram5744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5744_0_0 n5744_0_1 rfl rfl) n5744_0_2 rfl rfl) n5744_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5744_1_0 n5744_1_1 rfl rfl) n5744_1_2 rfl rfl) n5744_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5744_2_0 n5744_2_1 rfl rfl) n5744_2_2 rfl rfl) n5744_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5744_3_0 n5744_3_1 rfl rfl) n5744_3_2 rfl rfl) n5744_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5745 H) (allFloors_cons (good5749 H) (allFloors_cons (good5750 H) (allFloors_cons (good5748 H) (allFloors_cons (good5744 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52193
