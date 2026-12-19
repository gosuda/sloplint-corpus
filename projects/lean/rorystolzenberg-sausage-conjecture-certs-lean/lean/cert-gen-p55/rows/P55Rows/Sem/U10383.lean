import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10383

/-!
# (5,5) certificate: unit U10383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920878 gram920878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_0_0 n920878_0_1 rfl rfl) n920878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_1_0 n920878_1_1 rfl rfl) n920878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_2_0 n920878_2_1 rfl rfl) n920878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_3_0 n920878_3_1 rfl rfl) n920878_3_2 rfl (by rw [mus12_len]))

theorem good730000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv730000 gram730000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n730000_0_0 n730000_0_1 rfl rfl) n730000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n730000_1_0 n730000_1_1 rfl rfl) n730000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n730000_2_0 n730000_2_1 rfl rfl) n730000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n730000_3_0 n730000_3_1 rfl rfl) n730000_3_2 rfl (by rw [mus14_len]))

theorem good920882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920882 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920882
    xt920882_0 xt920882_1 xt920882_2 xt920882_3

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920884
    xt920884_0 xt920884_1 xt920884_2 xt920884_3

theorem good730002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv730002 gram730002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730002_0_0 n730002_0_1 rfl rfl) n730002_0_2 rfl rfl) n730002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730002_1_0 n730002_1_1 rfl rfl) n730002_1_2 rfl rfl) n730002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730002_2_0 n730002_2_1 rfl rfl) n730002_2_2 rfl rfl) n730002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730002_3_0 n730002_3_1 rfl rfl) n730002_3_2 rfl rfl) n730002_3_3 rfl (by rw [mus18_len]))

theorem good920888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920888
    xt920888_0 xt920888_1 xt920888_2 xt920888_3

theorem good920890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920890 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920890
    xt920890_0 xt920890_1 xt920890_2 xt920890_3

theorem good730012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv730012 gram730012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730012_0_0 n730012_0_1 rfl rfl) n730012_0_2 rfl rfl) n730012_0_3 rfl rfl) n730012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730012_1_0 n730012_1_1 rfl rfl) n730012_1_2 rfl rfl) n730012_1_3 rfl rfl) n730012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730012_2_0 n730012_2_1 rfl rfl) n730012_2_2 rfl rfl) n730012_2_3 rfl rfl) n730012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730012_3_0 n730012_3_1 rfl rfl) n730012_3_2 rfl rfl) n730012_3_3 rfl rfl) n730012_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920878 H) (allFloors_cons (good730000 H) (allFloors_cons (good920882 H) (allFloors_cons (good920884 H) (allFloors_cons (good730002 H) (allFloors_cons (good920888 H) (allFloors_cons (good920890 H) (allFloors_cons (good730012 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10383
