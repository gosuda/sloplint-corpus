import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40686

/-!
# (5,5) certificate: unit U40686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920836 gram920836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_0_0 n920836_0_1 rfl rfl) n920836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_1_0 n920836_1_1 rfl rfl) n920836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_2_0 n920836_2_1 rfl rfl) n920836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_3_0 n920836_3_1 rfl rfl) n920836_3_2 rfl (by rw [mus10_len]))

theorem good920838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920838 gram920838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_0_0 n920838_0_1 rfl rfl) n920838_0_2 rfl rfl) n920838_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_1_0 n920838_1_1 rfl rfl) n920838_1_2 rfl rfl) n920838_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_2_0 n920838_2_1 rfl rfl) n920838_2_2 rfl rfl) n920838_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_3_0 n920838_3_1 rfl rfl) n920838_3_2 rfl rfl) n920838_3_3 rfl (by rw [mus18_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919878 gram919878
    (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl (by rw [mus8_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus14_len]))

theorem good920848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920848 gram920848
    (nodeRunPsiXL_append n920848_0_0 n920848_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920848_1_0 n920848_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920848_2_0 n920848_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920848_3_0 n920848_3_1 rfl (by rw [mus7_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920012 gram920012
    (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl (by rw [mus7_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919882 gram919882
    (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl (by rw [mus8_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920836 H) (allFloors_cons (good920838 H) (allFloors_cons (good919878 H) (allFloors_cons (good919700 H) (allFloors_cons (good920848 H) (allFloors_cons (good920012 H) (allFloors_cons (good919882 H) (allFloors_cons (good919704 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40686
