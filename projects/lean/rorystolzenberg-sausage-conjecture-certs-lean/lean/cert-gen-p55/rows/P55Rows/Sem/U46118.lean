import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46118

/-!
# (5,5) certificate: unit U46118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920884 gram920884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl rfl) n920884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl rfl) n920884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl rfl) n920884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl rfl) n920884_3_2 rfl (by rw [mus14_len]))

theorem good920886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920886 gram920886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_0_0 n920886_0_1 rfl rfl) n920886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_1_0 n920886_1_1 rfl rfl) n920886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_2_0 n920886_2_1 rfl rfl) n920886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_3_0 n920886_3_1 rfl rfl) n920886_3_2 rfl (by rw [mus14_len]))

theorem good920888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920888 gram920888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_0_0 n920888_0_1 rfl rfl) n920888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_1_0 n920888_1_1 rfl rfl) n920888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_2_0 n920888_2_1 rfl rfl) n920888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_3_0 n920888_3_1 rfl rfl) n920888_3_2 rfl (by rw [mus14_len]))

theorem good920890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920890 gram920890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_0_0 n920890_0_1 rfl rfl) n920890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_1_0 n920890_1_1 rfl rfl) n920890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_2_0 n920890_2_1 rfl rfl) n920890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_3_0 n920890_3_1 rfl rfl) n920890_3_2 rfl (by rw [mus14_len]))

theorem good919871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919871 gram919871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_0_0 n919871_0_1 rfl rfl) n919871_0_2 rfl rfl) n919871_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_1_0 n919871_1_1 rfl rfl) n919871_1_2 rfl rfl) n919871_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_2_0 n919871_2_1 rfl rfl) n919871_2_2 rfl rfl) n919871_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_3_0 n919871_3_1 rfl rfl) n919871_3_2 rfl rfl) n919871_3_3 rfl (by rw [mus18_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl (by rw [mus12_len]))

theorem good104190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104190 gram104190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104190_0_0 n104190_0_1 rfl rfl) n104190_0_2 rfl rfl) n104190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104190_1_0 n104190_1_1 rfl rfl) n104190_1_2 rfl rfl) n104190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104190_2_0 n104190_2_1 rfl rfl) n104190_2_2 rfl rfl) n104190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104190_3_0 n104190_3_1 rfl rfl) n104190_3_2 rfl rfl) n104190_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920884 H) (allFloors_cons (good920886 H) (allFloors_cons (good920888 H) (allFloors_cons (good920890 H) (allFloors_cons (good919871 H) (allFloors_cons (good919872 H) (allFloors_cons (good104190 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46118
