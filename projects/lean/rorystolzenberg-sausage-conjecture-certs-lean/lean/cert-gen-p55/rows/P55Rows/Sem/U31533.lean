import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31533

/-!
# (5,5) certificate: unit U31533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344632 gram344632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344632_0_0 n344632_0_1 rfl rfl) n344632_0_2 rfl rfl) n344632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344632_1_0 n344632_1_1 rfl rfl) n344632_1_2 rfl rfl) n344632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344632_2_0 n344632_2_1 rfl rfl) n344632_2_2 rfl rfl) n344632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344632_3_0 n344632_3_1 rfl rfl) n344632_3_2 rfl rfl) n344632_3_3 rfl (by rw [mus18_len]))

theorem good344634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv344634 gram344634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344634_0_0 n344634_0_1 rfl rfl) n344634_0_2 rfl rfl) n344634_0_3 rfl rfl) n344634_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344634_1_0 n344634_1_1 rfl rfl) n344634_1_2 rfl rfl) n344634_1_3 rfl rfl) n344634_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344634_2_0 n344634_2_1 rfl rfl) n344634_2_2 rfl rfl) n344634_2_3 rfl rfl) n344634_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344634_3_0 n344634_3_1 rfl rfl) n344634_3_2 rfl rfl) n344634_3_3 rfl rfl) n344634_3_4 rfl (by rw [mus20_len]))

theorem good344638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344638 gram344638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344638_0_0 n344638_0_1 rfl rfl) n344638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344638_1_0 n344638_1_1 rfl rfl) n344638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344638_2_0 n344638_2_1 rfl rfl) n344638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344638_3_0 n344638_3_1 rfl rfl) n344638_3_2 rfl (by rw [mus12_len]))

theorem good344640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344640 gram344640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344640_0_0 n344640_0_1 rfl rfl) n344640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344640_1_0 n344640_1_1 rfl rfl) n344640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344640_2_0 n344640_2_1 rfl rfl) n344640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344640_3_0 n344640_3_1 rfl rfl) n344640_3_2 rfl (by rw [mus12_len]))

theorem good344646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv344646 gram344646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344646_0_0 n344646_0_1 rfl rfl) n344646_0_2 rfl rfl) n344646_0_3 rfl rfl) n344646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344646_1_0 n344646_1_1 rfl rfl) n344646_1_2 rfl rfl) n344646_1_3 rfl rfl) n344646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344646_2_0 n344646_2_1 rfl rfl) n344646_2_2 rfl rfl) n344646_2_3 rfl rfl) n344646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344646_3_0 n344646_3_1 rfl rfl) n344646_3_2 rfl rfl) n344646_3_3 rfl rfl) n344646_3_4 rfl (by rw [mus20_len]))

theorem good344648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv344648 gram344648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344648_0_0 n344648_0_1 rfl rfl) n344648_0_2 rfl rfl) n344648_0_3 rfl rfl) n344648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344648_1_0 n344648_1_1 rfl rfl) n344648_1_2 rfl rfl) n344648_1_3 rfl rfl) n344648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344648_2_0 n344648_2_1 rfl rfl) n344648_2_2 rfl rfl) n344648_2_3 rfl rfl) n344648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344648_3_0 n344648_3_1 rfl rfl) n344648_3_2 rfl rfl) n344648_3_3 rfl rfl) n344648_3_4 rfl (by rw [mus24_len]))

theorem good344652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344652 gram344652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344652_0_0 n344652_0_1 rfl rfl) n344652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344652_1_0 n344652_1_1 rfl rfl) n344652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344652_2_0 n344652_2_1 rfl rfl) n344652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344652_3_0 n344652_3_1 rfl rfl) n344652_3_2 rfl (by rw [mus14_len]))

theorem good344654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344654 gram344654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344654_0_0 n344654_0_1 rfl rfl) n344654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344654_1_0 n344654_1_1 rfl rfl) n344654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344654_2_0 n344654_2_1 rfl rfl) n344654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344654_3_0 n344654_3_1 rfl rfl) n344654_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344632 H) (allFloors_cons (good344634 H) (allFloors_cons (good344638 H) (allFloors_cons (good344640 H) (allFloors_cons (good344646 H) (allFloors_cons (good344648 H) (allFloors_cons (good344652 H) (allFloors_cons (good344654 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31533
