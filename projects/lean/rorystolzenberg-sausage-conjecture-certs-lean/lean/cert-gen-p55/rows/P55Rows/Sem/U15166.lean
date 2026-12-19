import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15166

/-!
# (5,5) certificate: unit U15166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922368 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922368
    xt922368_0 xt922368_1 xt922368_2 xt922368_3

theorem good632872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632872 gram632872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632872_0_0 n632872_0_1 rfl rfl) n632872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632872_1_0 n632872_1_1 rfl rfl) n632872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632872_2_0 n632872_2_1 rfl rfl) n632872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632872_3_0 n632872_3_1 rfl rfl) n632872_3_2 rfl (by rw [mus14_len]))

theorem good632876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632876 gram632876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632876_0_0 n632876_0_1 rfl rfl) n632876_0_2 rfl rfl) n632876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632876_1_0 n632876_1_1 rfl rfl) n632876_1_2 rfl rfl) n632876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632876_2_0 n632876_2_1 rfl rfl) n632876_2_2 rfl rfl) n632876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632876_3_0 n632876_3_1 rfl rfl) n632876_3_2 rfl rfl) n632876_3_3 rfl (by rw [mus16_len]))

theorem good632878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632878 gram632878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632878_0_0 n632878_0_1 rfl rfl) n632878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632878_1_0 n632878_1_1 rfl rfl) n632878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632878_2_0 n632878_2_1 rfl rfl) n632878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632878_3_0 n632878_3_1 rfl rfl) n632878_3_2 rfl (by rw [mus14_len]))

theorem good632884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632884 gram632884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632884_0_0 n632884_0_1 rfl rfl) n632884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632884_1_0 n632884_1_1 rfl rfl) n632884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632884_2_0 n632884_2_1 rfl rfl) n632884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632884_3_0 n632884_3_1 rfl rfl) n632884_3_2 rfl (by rw [mus14_len]))

theorem good632886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632886 gram632886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632886_0_0 n632886_0_1 rfl rfl) n632886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632886_1_0 n632886_1_1 rfl rfl) n632886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632886_2_0 n632886_2_1 rfl rfl) n632886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632886_3_0 n632886_3_1 rfl rfl) n632886_3_2 rfl (by rw [mus14_len]))

theorem good632890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632890 gram632890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632890_0_0 n632890_0_1 rfl rfl) n632890_0_2 rfl rfl) n632890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632890_1_0 n632890_1_1 rfl rfl) n632890_1_2 rfl rfl) n632890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632890_2_0 n632890_2_1 rfl rfl) n632890_2_2 rfl rfl) n632890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632890_3_0 n632890_3_1 rfl rfl) n632890_3_2 rfl rfl) n632890_3_3 rfl (by rw [mus16_len]))

theorem good632892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632892 gram632892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632892_0_0 n632892_0_1 rfl rfl) n632892_0_2 rfl rfl) n632892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632892_1_0 n632892_1_1 rfl rfl) n632892_1_2 rfl rfl) n632892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632892_2_0 n632892_2_1 rfl rfl) n632892_2_2 rfl rfl) n632892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632892_3_0 n632892_3_1 rfl rfl) n632892_3_2 rfl rfl) n632892_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922368 H) (allFloors_cons (good632872 H) (allFloors_cons (good632876 H) (allFloors_cons (good632878 H) (allFloors_cons (good632884 H) (allFloors_cons (good632886 H) (allFloors_cons (good632890 H) (allFloors_cons (good632892 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15166
