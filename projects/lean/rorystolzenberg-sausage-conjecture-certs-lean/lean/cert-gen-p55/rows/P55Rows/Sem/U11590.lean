import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11590

/-!
# (5,5) certificate: unit U11590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704920 gram704920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704920_0_0 n704920_0_1 rfl rfl) n704920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704920_1_0 n704920_1_1 rfl rfl) n704920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704920_2_0 n704920_2_1 rfl rfl) n704920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704920_3_0 n704920_3_1 rfl rfl) n704920_3_2 rfl (by rw [mus14_len]))

theorem good920923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920923 gram920923
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_0_0 n920923_0_1 rfl rfl) n920923_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_1_0 n920923_1_1 rfl rfl) n920923_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_2_0 n920923_2_1 rfl rfl) n920923_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_3_0 n920923_3_1 rfl rfl) n920923_3_2 rfl (by rw [mus14_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus10_len]))

theorem good704928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704928 gram704928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704928_0_0 n704928_0_1 rfl rfl) n704928_0_2 rfl rfl) n704928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704928_1_0 n704928_1_1 rfl rfl) n704928_1_2 rfl rfl) n704928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704928_2_0 n704928_2_1 rfl rfl) n704928_2_2 rfl rfl) n704928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704928_3_0 n704928_3_1 rfl rfl) n704928_3_2 rfl rfl) n704928_3_3 rfl (by rw [mus18_len]))

theorem good920927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920927 gram920927
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_0_0 n920927_0_1 rfl rfl) n920927_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_1_0 n920927_1_1 rfl rfl) n920927_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_2_0 n920927_2_1 rfl rfl) n920927_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_3_0 n920927_3_1 rfl rfl) n920927_3_2 rfl (by rw [mus14_len]))

theorem good704936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704936 gram704936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704936_0_0 n704936_0_1 rfl rfl) n704936_0_2 rfl rfl) n704936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704936_1_0 n704936_1_1 rfl rfl) n704936_1_2 rfl rfl) n704936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704936_2_0 n704936_2_1 rfl rfl) n704936_2_2 rfl rfl) n704936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704936_3_0 n704936_3_1 rfl rfl) n704936_3_2 rfl rfl) n704936_3_3 rfl (by rw [mus16_len]))

theorem good704940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704940 gram704940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704940_0_0 n704940_0_1 rfl rfl) n704940_0_2 rfl rfl) n704940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704940_1_0 n704940_1_1 rfl rfl) n704940_1_2 rfl rfl) n704940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704940_2_0 n704940_2_1 rfl rfl) n704940_2_2 rfl rfl) n704940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704940_3_0 n704940_3_1 rfl rfl) n704940_3_2 rfl rfl) n704940_3_3 rfl (by rw [mus18_len]))

theorem good704942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv704942 gram704942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704942_0_0 n704942_0_1 rfl rfl) n704942_0_2 rfl rfl) n704942_0_3 rfl rfl) n704942_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704942_1_0 n704942_1_1 rfl rfl) n704942_1_2 rfl rfl) n704942_1_3 rfl rfl) n704942_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704942_2_0 n704942_2_1 rfl rfl) n704942_2_2 rfl rfl) n704942_2_3 rfl rfl) n704942_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704942_3_0 n704942_3_1 rfl rfl) n704942_3_2 rfl rfl) n704942_3_3 rfl rfl) n704942_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704920 H) (allFloors_cons (good920923 H) (allFloors_cons (good919768 H) (allFloors_cons (good704928 H) (allFloors_cons (good920927 H) (allFloors_cons (good704936 H) (allFloors_cons (good704940 H) (allFloors_cons (good704942 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11590
