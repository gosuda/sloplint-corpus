import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15613

/-!
# (5,5) certificate: unit U15613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good624918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624918 gram624918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624918_0_0 n624918_0_1 rfl rfl) n624918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624918_1_0 n624918_1_1 rfl rfl) n624918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624918_2_0 n624918_2_1 rfl rfl) n624918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624918_3_0 n624918_3_1 rfl rfl) n624918_3_2 rfl (by rw [mus14_len]))

theorem good624920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624920 gram624920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624920_0_0 n624920_0_1 rfl rfl) n624920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624920_1_0 n624920_1_1 rfl rfl) n624920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624920_2_0 n624920_2_1 rfl rfl) n624920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624920_3_0 n624920_3_1 rfl rfl) n624920_3_2 rfl (by rw [mus12_len]))

theorem good624924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624924 gram624924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624924_0_0 n624924_0_1 rfl rfl) n624924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624924_1_0 n624924_1_1 rfl rfl) n624924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624924_2_0 n624924_2_1 rfl rfl) n624924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624924_3_0 n624924_3_1 rfl rfl) n624924_3_2 rfl (by rw [mus14_len]))

theorem good624926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624926 gram624926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624926_0_0 n624926_0_1 rfl rfl) n624926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624926_1_0 n624926_1_1 rfl rfl) n624926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624926_2_0 n624926_2_1 rfl rfl) n624926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624926_3_0 n624926_3_1 rfl rfl) n624926_3_2 rfl (by rw [mus14_len]))

theorem good624932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624932 gram624932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624932_0_0 n624932_0_1 rfl rfl) n624932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624932_1_0 n624932_1_1 rfl rfl) n624932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624932_2_0 n624932_2_1 rfl rfl) n624932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624932_3_0 n624932_3_1 rfl rfl) n624932_3_2 rfl (by rw [mus14_len]))

theorem good624934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624934 gram624934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624934_0_0 n624934_0_1 rfl rfl) n624934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624934_1_0 n624934_1_1 rfl rfl) n624934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624934_2_0 n624934_2_1 rfl rfl) n624934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624934_3_0 n624934_3_1 rfl rfl) n624934_3_2 rfl (by rw [mus12_len]))

theorem good624938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624938 gram624938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624938_0_0 n624938_0_1 rfl rfl) n624938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624938_1_0 n624938_1_1 rfl rfl) n624938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624938_2_0 n624938_2_1 rfl rfl) n624938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624938_3_0 n624938_3_1 rfl rfl) n624938_3_2 rfl (by rw [mus14_len]))

theorem good624940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624940 gram624940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624940_0_0 n624940_0_1 rfl rfl) n624940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624940_1_0 n624940_1_1 rfl rfl) n624940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624940_2_0 n624940_2_1 rfl rfl) n624940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624940_3_0 n624940_3_1 rfl rfl) n624940_3_2 rfl (by rw [mus14_len]))

theorem good624948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624948 gram624948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624948_0_0 n624948_0_1 rfl rfl) n624948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624948_1_0 n624948_1_1 rfl rfl) n624948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624948_2_0 n624948_2_1 rfl rfl) n624948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624948_3_0 n624948_3_1 rfl rfl) n624948_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good624918 H) (allFloors_cons (good624920 H) (allFloors_cons (good624924 H) (allFloors_cons (good624926 H) (allFloors_cons (good624932 H) (allFloors_cons (good624934 H) (allFloors_cons (good624938 H) (allFloors_cons (good624940 H) (allFloors_cons (good624948 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15613
