import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23325

/-!
# (5,5) certificate: unit U23325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487880 gram487880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487880_0_0 n487880_0_1 rfl rfl) n487880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487880_1_0 n487880_1_1 rfl rfl) n487880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487880_2_0 n487880_2_1 rfl rfl) n487880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487880_3_0 n487880_3_1 rfl rfl) n487880_3_2 rfl (by rw [mus12_len]))

theorem good487878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487878 gram487878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487878_0_0 n487878_0_1 rfl rfl) n487878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487878_1_0 n487878_1_1 rfl rfl) n487878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487878_2_0 n487878_2_1 rfl rfl) n487878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487878_3_0 n487878_3_1 rfl rfl) n487878_3_2 rfl (by rw [mus14_len]))

theorem good487884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487884 gram487884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487884_0_0 n487884_0_1 rfl rfl) n487884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487884_1_0 n487884_1_1 rfl rfl) n487884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487884_2_0 n487884_2_1 rfl rfl) n487884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487884_3_0 n487884_3_1 rfl rfl) n487884_3_2 rfl (by rw [mus12_len]))

theorem good487882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487882 gram487882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487882_0_0 n487882_0_1 rfl rfl) n487882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487882_1_0 n487882_1_1 rfl rfl) n487882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487882_2_0 n487882_2_1 rfl rfl) n487882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487882_3_0 n487882_3_1 rfl rfl) n487882_3_2 rfl (by rw [mus14_len]))

theorem good487890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv487890 gram487890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487890_0_0 n487890_0_1 rfl rfl) n487890_0_2 rfl rfl) n487890_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487890_1_0 n487890_1_1 rfl rfl) n487890_1_2 rfl rfl) n487890_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487890_2_0 n487890_2_1 rfl rfl) n487890_2_2 rfl rfl) n487890_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487890_3_0 n487890_3_1 rfl rfl) n487890_3_2 rfl rfl) n487890_3_3 rfl (by rw [mus18_len]))

theorem good487888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487888 gram487888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487888_0_0 n487888_0_1 rfl rfl) n487888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487888_1_0 n487888_1_1 rfl rfl) n487888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487888_2_0 n487888_2_1 rfl rfl) n487888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487888_3_0 n487888_3_1 rfl rfl) n487888_3_2 rfl (by rw [mus14_len]))

theorem good487894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487894 gram487894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487894_0_0 n487894_0_1 rfl rfl) n487894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487894_1_0 n487894_1_1 rfl rfl) n487894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487894_2_0 n487894_2_1 rfl rfl) n487894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487894_3_0 n487894_3_1 rfl rfl) n487894_3_2 rfl (by rw [mus12_len]))

theorem good487892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487892 gram487892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487892_0_0 n487892_0_1 rfl rfl) n487892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487892_1_0 n487892_1_1 rfl rfl) n487892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487892_2_0 n487892_2_1 rfl rfl) n487892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487892_3_0 n487892_3_1 rfl rfl) n487892_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487880 H) (allFloors_cons (good487878 H) (allFloors_cons (good487884 H) (allFloors_cons (good487882 H) (allFloors_cons (good487890 H) (allFloors_cons (good487888 H) (allFloors_cons (good487894 H) (allFloors_cons (good487892 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23325
