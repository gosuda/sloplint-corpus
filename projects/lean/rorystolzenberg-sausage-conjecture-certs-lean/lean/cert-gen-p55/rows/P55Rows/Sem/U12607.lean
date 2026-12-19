import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12607

/-!
# (5,5) certificate: unit U12607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good683525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv683525 gram683525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n683525_0_0 n683525_0_1 rfl rfl) n683525_0_2 rfl rfl) n683525_0_3 rfl rfl) n683525_0_4 rfl rfl) n683525_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n683525_1_0 n683525_1_1 rfl rfl) n683525_1_2 rfl rfl) n683525_1_3 rfl rfl) n683525_1_4 rfl rfl) n683525_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n683525_2_0 n683525_2_1 rfl rfl) n683525_2_2 rfl rfl) n683525_2_3 rfl rfl) n683525_2_4 rfl rfl) n683525_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n683525_3_0 n683525_3_1 rfl rfl) n683525_3_2 rfl rfl) n683525_3_3 rfl rfl) n683525_3_4 rfl rfl) n683525_3_5 rfl (by rw [mus28_len]))

theorem good920103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920103 gram920103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_0_0 n920103_0_1 rfl rfl) n920103_0_2 rfl rfl) n920103_0_3 rfl rfl) n920103_0_4 rfl rfl) n920103_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_1_0 n920103_1_1 rfl rfl) n920103_1_2 rfl rfl) n920103_1_3 rfl rfl) n920103_1_4 rfl rfl) n920103_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_2_0 n920103_2_1 rfl rfl) n920103_2_2 rfl rfl) n920103_2_3 rfl rfl) n920103_2_4 rfl rfl) n920103_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_3_0 n920103_3_1 rfl rfl) n920103_3_2 rfl rfl) n920103_3_3 rfl rfl) n920103_3_4 rfl rfl) n920103_3_5 rfl (by rw [mus28_len]))

theorem good920104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920104 gram920104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_0_0 n920104_0_1 rfl rfl) n920104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_1_0 n920104_1_1 rfl rfl) n920104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_2_0 n920104_2_1 rfl rfl) n920104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_3_0 n920104_3_1 rfl rfl) n920104_3_2 rfl (by rw [mus12_len]))

theorem good920403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920403 gram920403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_0_0 n920403_0_1 rfl rfl) n920403_0_2 rfl rfl) n920403_0_3 rfl rfl) n920403_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_1_0 n920403_1_1 rfl rfl) n920403_1_2 rfl rfl) n920403_1_3 rfl rfl) n920403_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_2_0 n920403_2_1 rfl rfl) n920403_2_2 rfl rfl) n920403_2_3 rfl rfl) n920403_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_3_0 n920403_3_1 rfl rfl) n920403_3_2 rfl rfl) n920403_3_3 rfl rfl) n920403_3_4 rfl (by rw [mus24_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920404 gram920404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl rfl) n920404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl rfl) n920404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl rfl) n920404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl rfl) n920404_3_2 rfl (by rw [mus12_len]))

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good683525 H) (allFloors_cons (good920103 H) (allFloors_cons (good920104 H) (allFloors_cons (good920403 H) (allFloors_cons (good920404 H) (allFloors_cons (good920106 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12607
