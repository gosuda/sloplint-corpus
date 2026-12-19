import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48333

/-!
# (5,5) certificate: unit U48333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66874 gram66874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66874_0_0 n66874_0_1 rfl rfl) n66874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66874_1_0 n66874_1_1 rfl rfl) n66874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66874_2_0 n66874_2_1 rfl rfl) n66874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66874_3_0 n66874_3_1 rfl rfl) n66874_3_2 rfl (by rw [mus12_len]))

theorem good66872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv66872 gram66872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66872_0_0 n66872_0_1 rfl rfl) n66872_0_2 rfl rfl) n66872_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66872_1_0 n66872_1_1 rfl rfl) n66872_1_2 rfl rfl) n66872_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66872_2_0 n66872_2_1 rfl rfl) n66872_2_2 rfl rfl) n66872_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66872_3_0 n66872_3_1 rfl rfl) n66872_3_2 rfl rfl) n66872_3_3 rfl (by rw [mus18_len]))

theorem good66878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66878 gram66878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66878_0_0 n66878_0_1 rfl rfl) n66878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66878_1_0 n66878_1_1 rfl rfl) n66878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66878_2_0 n66878_2_1 rfl rfl) n66878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66878_3_0 n66878_3_1 rfl rfl) n66878_3_2 rfl (by rw [mus14_len]))

theorem good66876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66876 gram66876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66876_0_0 n66876_0_1 rfl rfl) n66876_0_2 rfl rfl) n66876_0_3 rfl rfl) n66876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66876_1_0 n66876_1_1 rfl rfl) n66876_1_2 rfl rfl) n66876_1_3 rfl rfl) n66876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66876_2_0 n66876_2_1 rfl rfl) n66876_2_2 rfl rfl) n66876_2_3 rfl rfl) n66876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66876_3_0 n66876_3_1 rfl rfl) n66876_3_2 rfl rfl) n66876_3_3 rfl rfl) n66876_3_4 rfl (by rw [mus20_len]))

theorem good66884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66884 gram66884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66884_0_0 n66884_0_1 rfl rfl) n66884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66884_1_0 n66884_1_1 rfl rfl) n66884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66884_2_0 n66884_2_1 rfl rfl) n66884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66884_3_0 n66884_3_1 rfl rfl) n66884_3_2 rfl (by rw [mus12_len]))

theorem good66882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66882 gram66882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66882_0_0 n66882_0_1 rfl rfl) n66882_0_2 rfl rfl) n66882_0_3 rfl rfl) n66882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66882_1_0 n66882_1_1 rfl rfl) n66882_1_2 rfl rfl) n66882_1_3 rfl rfl) n66882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66882_2_0 n66882_2_1 rfl rfl) n66882_2_2 rfl rfl) n66882_2_3 rfl rfl) n66882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66882_3_0 n66882_3_1 rfl rfl) n66882_3_2 rfl rfl) n66882_3_3 rfl rfl) n66882_3_4 rfl (by rw [mus20_len]))

theorem good66888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66888 gram66888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66888_0_0 n66888_0_1 rfl rfl) n66888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66888_1_0 n66888_1_1 rfl rfl) n66888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66888_2_0 n66888_2_1 rfl rfl) n66888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66888_3_0 n66888_3_1 rfl rfl) n66888_3_2 rfl (by rw [mus14_len]))

theorem good66886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66886 gram66886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66886_0_0 n66886_0_1 rfl rfl) n66886_0_2 rfl rfl) n66886_0_3 rfl rfl) n66886_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66886_1_0 n66886_1_1 rfl rfl) n66886_1_2 rfl rfl) n66886_1_3 rfl rfl) n66886_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66886_2_0 n66886_2_1 rfl rfl) n66886_2_2 rfl rfl) n66886_2_3 rfl rfl) n66886_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66886_3_0 n66886_3_1 rfl rfl) n66886_3_2 rfl rfl) n66886_3_3 rfl rfl) n66886_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66874 H) (allFloors_cons (good66872 H) (allFloors_cons (good66878 H) (allFloors_cons (good66876 H) (allFloors_cons (good66884 H) (allFloors_cons (good66882 H) (allFloors_cons (good66888 H) (allFloors_cons (good66886 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48333
