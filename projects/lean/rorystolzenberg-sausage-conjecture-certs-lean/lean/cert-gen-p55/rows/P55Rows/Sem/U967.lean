import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U967

/-!
# (5,5) certificate: unit U967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus14_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl (by rw [mus10_len]))

theorem good901626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv901626 gram901626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901626_0_0 n901626_0_1 rfl rfl) n901626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901626_1_0 n901626_1_1 rfl rfl) n901626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901626_2_0 n901626_2_1 rfl rfl) n901626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901626_3_0 n901626_3_1 rfl rfl) n901626_3_2 rfl (by rw [mus10_len]))

theorem good901632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv901632 gram901632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901632_0_0 n901632_0_1 rfl rfl) n901632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901632_1_0 n901632_1_1 rfl rfl) n901632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901632_2_0 n901632_2_1 rfl rfl) n901632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901632_3_0 n901632_3_1 rfl rfl) n901632_3_2 rfl (by rw [mus10_len]))

theorem good901634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901634 gram901634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901634_0_0 n901634_0_1 rfl rfl) n901634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901634_1_0 n901634_1_1 rfl rfl) n901634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901634_2_0 n901634_2_1 rfl rfl) n901634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901634_3_0 n901634_3_1 rfl rfl) n901634_3_2 rfl (by rw [mus12_len]))

theorem good901638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901638 gram901638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901638_0_0 n901638_0_1 rfl rfl) n901638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901638_1_0 n901638_1_1 rfl rfl) n901638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901638_2_0 n901638_2_1 rfl rfl) n901638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901638_3_0 n901638_3_1 rfl rfl) n901638_3_2 rfl (by rw [mus12_len]))

theorem good901640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv901640 gram901640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901640_0_0 n901640_0_1 rfl rfl) n901640_0_2 rfl rfl) n901640_0_3 rfl rfl) n901640_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901640_1_0 n901640_1_1 rfl rfl) n901640_1_2 rfl rfl) n901640_1_3 rfl rfl) n901640_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901640_2_0 n901640_2_1 rfl rfl) n901640_2_2 rfl rfl) n901640_2_3 rfl rfl) n901640_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901640_3_0 n901640_3_1 rfl rfl) n901640_3_2 rfl rfl) n901640_3_3 rfl rfl) n901640_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919788 H) (allFloors_cons (good919790 H) (allFloors_cons (good901626 H) (allFloors_cons (good901632 H) (allFloors_cons (good901634 H) (allFloors_cons (good901638 H) (allFloors_cons (good901640 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U967
