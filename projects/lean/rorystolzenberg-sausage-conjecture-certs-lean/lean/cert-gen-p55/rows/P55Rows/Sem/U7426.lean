import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7426

/-!
# (5,5) certificate: unit U7426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv783732 gram783732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783732_0_0 n783732_0_1 rfl rfl) n783732_0_2 rfl rfl) n783732_0_3 rfl rfl) n783732_0_4 rfl rfl) n783732_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783732_1_0 n783732_1_1 rfl rfl) n783732_1_2 rfl rfl) n783732_1_3 rfl rfl) n783732_1_4 rfl rfl) n783732_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783732_2_0 n783732_2_1 rfl rfl) n783732_2_2 rfl rfl) n783732_2_3 rfl rfl) n783732_2_4 rfl rfl) n783732_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783732_3_0 n783732_3_1 rfl rfl) n783732_3_2 rfl rfl) n783732_3_3 rfl rfl) n783732_3_4 rfl rfl) n783732_3_5 rfl (by rw [mus28_len]))

theorem good783730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783730 gram783730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783730_0_0 n783730_0_1 rfl rfl) n783730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783730_1_0 n783730_1_1 rfl rfl) n783730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783730_2_0 n783730_2_1 rfl rfl) n783730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783730_3_0 n783730_3_1 rfl rfl) n783730_3_2 rfl (by rw [mus12_len]))

theorem good783736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783736 gram783736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783736_0_0 n783736_0_1 rfl rfl) n783736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783736_1_0 n783736_1_1 rfl rfl) n783736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783736_2_0 n783736_2_1 rfl rfl) n783736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783736_3_0 n783736_3_1 rfl rfl) n783736_3_2 rfl (by rw [mus12_len]))

theorem good783734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783734 gram783734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783734_0_0 n783734_0_1 rfl rfl) n783734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783734_1_0 n783734_1_1 rfl rfl) n783734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783734_2_0 n783734_2_1 rfl rfl) n783734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783734_3_0 n783734_3_1 rfl rfl) n783734_3_2 rfl (by rw [mus12_len]))

theorem good783742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783742 gram783742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783742_0_0 n783742_0_1 rfl rfl) n783742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783742_1_0 n783742_1_1 rfl rfl) n783742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783742_2_0 n783742_2_1 rfl rfl) n783742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783742_3_0 n783742_3_1 rfl rfl) n783742_3_2 rfl (by rw [mus12_len]))

theorem good783740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783740 gram783740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783740_0_0 n783740_0_1 rfl rfl) n783740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783740_1_0 n783740_1_1 rfl rfl) n783740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783740_2_0 n783740_2_1 rfl rfl) n783740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783740_3_0 n783740_3_1 rfl rfl) n783740_3_2 rfl (by rw [mus14_len]))

theorem good783746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783746 gram783746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783746_0_0 n783746_0_1 rfl rfl) n783746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783746_1_0 n783746_1_1 rfl rfl) n783746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783746_2_0 n783746_2_1 rfl rfl) n783746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783746_3_0 n783746_3_1 rfl rfl) n783746_3_2 rfl (by rw [mus12_len]))

theorem good783744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783744 gram783744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783744_0_0 n783744_0_1 rfl rfl) n783744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783744_1_0 n783744_1_1 rfl rfl) n783744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783744_2_0 n783744_2_1 rfl rfl) n783744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783744_3_0 n783744_3_1 rfl rfl) n783744_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783732 H) (allFloors_cons (good783730 H) (allFloors_cons (good783736 H) (allFloors_cons (good783734 H) (allFloors_cons (good783742 H) (allFloors_cons (good783740 H) (allFloors_cons (good783746 H) (allFloors_cons (good783744 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7426
