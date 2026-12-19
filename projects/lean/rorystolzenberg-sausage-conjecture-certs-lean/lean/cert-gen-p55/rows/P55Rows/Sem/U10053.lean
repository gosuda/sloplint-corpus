import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10053

/-!
# (5,5) certificate: unit U10053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735882 gram735882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735882_0_0 n735882_0_1 rfl rfl) n735882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735882_1_0 n735882_1_1 rfl rfl) n735882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735882_2_0 n735882_2_1 rfl rfl) n735882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735882_3_0 n735882_3_1 rfl rfl) n735882_3_2 rfl (by rw [mus12_len]))

theorem good735884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735884 gram735884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735884_0_0 n735884_0_1 rfl rfl) n735884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735884_1_0 n735884_1_1 rfl rfl) n735884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735884_2_0 n735884_2_1 rfl rfl) n735884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735884_3_0 n735884_3_1 rfl rfl) n735884_3_2 rfl (by rw [mus12_len]))

theorem good735888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735888 gram735888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735888_0_0 n735888_0_1 rfl rfl) n735888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735888_1_0 n735888_1_1 rfl rfl) n735888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735888_2_0 n735888_2_1 rfl rfl) n735888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735888_3_0 n735888_3_1 rfl rfl) n735888_3_2 rfl (by rw [mus12_len]))

theorem good735890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735890 gram735890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735890_0_0 n735890_0_1 rfl rfl) n735890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735890_1_0 n735890_1_1 rfl rfl) n735890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735890_2_0 n735890_2_1 rfl rfl) n735890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735890_3_0 n735890_3_1 rfl rfl) n735890_3_2 rfl (by rw [mus12_len]))

theorem good735896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735896 gram735896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735896_0_0 n735896_0_1 rfl rfl) n735896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735896_1_0 n735896_1_1 rfl rfl) n735896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735896_2_0 n735896_2_1 rfl rfl) n735896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735896_3_0 n735896_3_1 rfl rfl) n735896_3_2 rfl (by rw [mus12_len]))

theorem good735898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735898 gram735898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735898_0_0 n735898_0_1 rfl rfl) n735898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735898_1_0 n735898_1_1 rfl rfl) n735898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735898_2_0 n735898_2_1 rfl rfl) n735898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735898_3_0 n735898_3_1 rfl rfl) n735898_3_2 rfl (by rw [mus12_len]))

theorem good735902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735902 gram735902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735902_0_0 n735902_0_1 rfl rfl) n735902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735902_1_0 n735902_1_1 rfl rfl) n735902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735902_2_0 n735902_2_1 rfl rfl) n735902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735902_3_0 n735902_3_1 rfl rfl) n735902_3_2 rfl (by rw [mus14_len]))

theorem good735904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735904 gram735904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735904_0_0 n735904_0_1 rfl rfl) n735904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735904_1_0 n735904_1_1 rfl rfl) n735904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735904_2_0 n735904_2_1 rfl rfl) n735904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735904_3_0 n735904_3_1 rfl rfl) n735904_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735882 H) (allFloors_cons (good735884 H) (allFloors_cons (good735888 H) (allFloors_cons (good735890 H) (allFloors_cons (good735896 H) (allFloors_cons (good735898 H) (allFloors_cons (good735902 H) (allFloors_cons (good735904 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10053
