import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18047

/-!
# (5,5) certificate: unit U18047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919741 gram919741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_0_0 n919741_0_1 rfl rfl) n919741_0_2 rfl rfl) n919741_0_3 rfl rfl) n919741_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_1_0 n919741_1_1 rfl rfl) n919741_1_2 rfl rfl) n919741_1_3 rfl rfl) n919741_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_2_0 n919741_2_1 rfl rfl) n919741_2_2 rfl rfl) n919741_2_3 rfl rfl) n919741_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_3_0 n919741_3_1 rfl rfl) n919741_3_2 rfl rfl) n919741_3_3 rfl rfl) n919741_3_4 rfl (by rw [mus20_len]))

theorem good919742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919742 gram919742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_0_0 n919742_0_1 rfl rfl) n919742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_1_0 n919742_1_1 rfl rfl) n919742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_2_0 n919742_2_1 rfl rfl) n919742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_3_0 n919742_3_1 rfl rfl) n919742_3_2 rfl (by rw [mus12_len]))

theorem good919743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919743 gram919743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_0_0 n919743_0_1 rfl rfl) n919743_0_2 rfl rfl) n919743_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_1_0 n919743_1_1 rfl rfl) n919743_1_2 rfl rfl) n919743_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_2_0 n919743_2_1 rfl rfl) n919743_2_2 rfl rfl) n919743_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_3_0 n919743_3_1 rfl rfl) n919743_3_2 rfl rfl) n919743_3_3 rfl (by rw [mus16_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl (by rw [mus10_len]))

theorem good581421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv581421 gram581421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581421_0_0 n581421_0_1 rfl rfl) n581421_0_2 rfl rfl) n581421_0_3 rfl rfl) n581421_0_4 rfl rfl) n581421_0_5 rfl rfl) n581421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581421_1_0 n581421_1_1 rfl rfl) n581421_1_2 rfl rfl) n581421_1_3 rfl rfl) n581421_1_4 rfl rfl) n581421_1_5 rfl rfl) n581421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581421_2_0 n581421_2_1 rfl rfl) n581421_2_2 rfl rfl) n581421_2_3 rfl rfl) n581421_2_4 rfl rfl) n581421_2_5 rfl rfl) n581421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581421_3_0 n581421_3_1 rfl rfl) n581421_3_2 rfl rfl) n581421_3_3 rfl rfl) n581421_3_4 rfl rfl) n581421_3_5 rfl rfl) n581421_3_6 rfl (by rw [mus32_len]))

theorem good581422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv581422 gram581422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n581422_0_0 n581422_0_1 rfl rfl) n581422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581422_1_0 n581422_1_1 rfl rfl) n581422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581422_2_0 n581422_2_1 rfl rfl) n581422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581422_3_0 n581422_3_1 rfl rfl) n581422_3_2 rfl (by rw [mus14_len]))

theorem good920753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920753 gram920753
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_0_0 n920753_0_1 rfl rfl) n920753_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_1_0 n920753_1_1 rfl rfl) n920753_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_2_0 n920753_2_1 rfl rfl) n920753_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920753_3_0 n920753_3_1 rfl rfl) n920753_3_2 rfl (by rw [mus14_len]))

theorem good920755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920755 gram920755
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_0_0 n920755_0_1 rfl rfl) n920755_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_1_0 n920755_1_1 rfl rfl) n920755_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_2_0 n920755_2_1 rfl rfl) n920755_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920755_3_0 n920755_3_1 rfl rfl) n920755_3_2 rfl (by rw [mus12_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919741 H) (allFloors_cons (good919742 H) (allFloors_cons (good919743 H) (allFloors_cons (good919744 H) (allFloors_cons (good581421 H) (allFloors_cons (good581422 H) (allFloors_cons (good920753 H) (allFloors_cons (good920755 H) (allFloors_cons (good919746 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U18047
