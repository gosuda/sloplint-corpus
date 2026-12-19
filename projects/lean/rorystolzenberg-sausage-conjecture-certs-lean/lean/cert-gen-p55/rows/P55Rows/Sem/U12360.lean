import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12360

/-!
# (5,5) certificate: unit U12360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688866 gram688866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688866_0_0 n688866_0_1 rfl rfl) n688866_0_2 rfl rfl) n688866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688866_1_0 n688866_1_1 rfl rfl) n688866_1_2 rfl rfl) n688866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688866_2_0 n688866_2_1 rfl rfl) n688866_2_2 rfl rfl) n688866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688866_3_0 n688866_3_1 rfl rfl) n688866_3_2 rfl rfl) n688866_3_3 rfl (by rw [mus16_len]))

theorem good688870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688870 gram688870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688870_0_0 n688870_0_1 rfl rfl) n688870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688870_1_0 n688870_1_1 rfl rfl) n688870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688870_2_0 n688870_2_1 rfl rfl) n688870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688870_3_0 n688870_3_1 rfl rfl) n688870_3_2 rfl (by rw [mus14_len]))

theorem good688876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688876 gram688876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688876_0_0 n688876_0_1 rfl rfl) n688876_0_2 rfl rfl) n688876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688876_1_0 n688876_1_1 rfl rfl) n688876_1_2 rfl rfl) n688876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688876_2_0 n688876_2_1 rfl rfl) n688876_2_2 rfl rfl) n688876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688876_3_0 n688876_3_1 rfl rfl) n688876_3_2 rfl rfl) n688876_3_3 rfl (by rw [mus16_len]))

theorem good688880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688880 gram688880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688880_0_0 n688880_0_1 rfl rfl) n688880_0_2 rfl rfl) n688880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688880_1_0 n688880_1_1 rfl rfl) n688880_1_2 rfl rfl) n688880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688880_2_0 n688880_2_1 rfl rfl) n688880_2_2 rfl rfl) n688880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688880_3_0 n688880_3_1 rfl rfl) n688880_3_2 rfl rfl) n688880_3_3 rfl (by rw [mus16_len]))

theorem good688888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688888 gram688888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688888_0_0 n688888_0_1 rfl rfl) n688888_0_2 rfl rfl) n688888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688888_1_0 n688888_1_1 rfl rfl) n688888_1_2 rfl rfl) n688888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688888_2_0 n688888_2_1 rfl rfl) n688888_2_2 rfl rfl) n688888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688888_3_0 n688888_3_1 rfl rfl) n688888_3_2 rfl rfl) n688888_3_3 rfl (by rw [mus16_len]))

theorem good688892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688892 gram688892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688892_0_0 n688892_0_1 rfl rfl) n688892_0_2 rfl rfl) n688892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688892_1_0 n688892_1_1 rfl rfl) n688892_1_2 rfl rfl) n688892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688892_2_0 n688892_2_1 rfl rfl) n688892_2_2 rfl rfl) n688892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688892_3_0 n688892_3_1 rfl rfl) n688892_3_2 rfl rfl) n688892_3_3 rfl (by rw [mus16_len]))

theorem good922542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922542 gram922542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_0_0 n922542_0_1 rfl rfl) n922542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_1_0 n922542_1_1 rfl rfl) n922542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_2_0 n922542_2_1 rfl rfl) n922542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_3_0 n922542_3_1 rfl rfl) n922542_3_2 rfl (by rw [mus10_len]))

theorem good922544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922544 gram922544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_0_0 n922544_0_1 rfl rfl) n922544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_1_0 n922544_1_1 rfl rfl) n922544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_2_0 n922544_2_1 rfl rfl) n922544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_3_0 n922544_3_1 rfl rfl) n922544_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688866 H) (allFloors_cons (good688870 H) (allFloors_cons (good688876 H) (allFloors_cons (good688880 H) (allFloors_cons (good688888 H) (allFloors_cons (good688892 H) (allFloors_cons (good922542 H) (allFloors_cons (good922544 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12360
