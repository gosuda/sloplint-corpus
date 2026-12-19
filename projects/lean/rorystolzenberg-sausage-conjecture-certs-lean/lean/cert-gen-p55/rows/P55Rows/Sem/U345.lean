import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U345

/-!
# (5,5) certificate: unit U345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good913672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv913672 gram913672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n913672_0_0 n913672_0_1 rfl rfl) n913672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913672_1_0 n913672_1_1 rfl rfl) n913672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913672_2_0 n913672_2_1 rfl rfl) n913672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913672_3_0 n913672_3_1 rfl rfl) n913672_3_2 rfl (by rw [mus14_len]))

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920504
    xt920504_0 xt920504_1 xt920504_2 xt920504_3

theorem good913676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv913676 gram913676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n913676_0_0 n913676_0_1 rfl rfl) n913676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913676_1_0 n913676_1_1 rfl rfl) n913676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913676_2_0 n913676_2_1 rfl rfl) n913676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913676_3_0 n913676_3_1 rfl rfl) n913676_3_2 rfl (by rw [mus12_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920508
    xt920508_0 xt920508_1 xt920508_2 xt920508_3

theorem good913682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv913682 gram913682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913682_0_0 n913682_0_1 rfl rfl) n913682_0_2 rfl rfl) n913682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913682_1_0 n913682_1_1 rfl rfl) n913682_1_2 rfl rfl) n913682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913682_2_0 n913682_2_1 rfl rfl) n913682_2_2 rfl rfl) n913682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913682_3_0 n913682_3_1 rfl rfl) n913682_3_2 rfl rfl) n913682_3_3 rfl (by rw [mus16_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920512
    xt920512_0 xt920512_1 xt920512_2 xt920512_3

theorem good913686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv913686 gram913686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913686_0_0 n913686_0_1 rfl rfl) n913686_0_2 rfl rfl) n913686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913686_1_0 n913686_1_1 rfl rfl) n913686_1_2 rfl rfl) n913686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913686_2_0 n913686_2_1 rfl rfl) n913686_2_2 rfl rfl) n913686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913686_3_0 n913686_3_1 rfl rfl) n913686_3_2 rfl rfl) n913686_3_3 rfl (by rw [mus16_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920516
    xt920516_0 xt920516_1 xt920516_2 xt920516_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good913672 H) (allFloors_cons (good920504 H) (allFloors_cons (good913676 H) (allFloors_cons (good920508 H) (allFloors_cons (good913682 H) (allFloors_cons (good920512 H) (allFloors_cons (good913686 H) (allFloors_cons (good920516 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U345
