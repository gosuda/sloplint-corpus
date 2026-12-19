import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11866

/-!
# (5,5) certificate: unit U11866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919659 gram919659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_0_0 n919659_0_1 rfl rfl) n919659_0_2 rfl rfl) n919659_0_3 rfl rfl) n919659_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_1_0 n919659_1_1 rfl rfl) n919659_1_2 rfl rfl) n919659_1_3 rfl rfl) n919659_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_2_0 n919659_2_1 rfl rfl) n919659_2_2 rfl rfl) n919659_2_3 rfl rfl) n919659_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_3_0 n919659_3_1 rfl rfl) n919659_3_2 rfl rfl) n919659_3_3 rfl rfl) n919659_3_4 rfl (by rw [mus20_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus10_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus10_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920340
    xt920340_0 xt920340_1 xt920340_2 xt920340_3

theorem good697864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697864 gram697864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697864_0_0 n697864_0_1 rfl rfl) n697864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697864_1_0 n697864_1_1 rfl rfl) n697864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697864_2_0 n697864_2_1 rfl rfl) n697864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697864_3_0 n697864_3_1 rfl rfl) n697864_3_2 rfl (by rw [mus10_len]))

theorem good920327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920327 gram920327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_0_0 n920327_0_1 rfl rfl) n920327_0_2 rfl rfl) n920327_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_1_0 n920327_1_1 rfl rfl) n920327_1_2 rfl rfl) n920327_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_2_0 n920327_2_1 rfl rfl) n920327_2_2 rfl rfl) n920327_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_3_0 n920327_3_1 rfl rfl) n920327_3_2 rfl rfl) n920327_3_3 rfl (by rw [mus18_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920328 gram920328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl rfl) n920328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl rfl) n920328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl rfl) n920328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl rfl) n920328_3_2 rfl (by rw [mus10_len]))

theorem good697867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697867 gram697867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697867_0_0 n697867_0_1 rfl rfl) n697867_0_2 rfl rfl) n697867_0_3 rfl rfl) n697867_0_4 rfl rfl) n697867_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697867_1_0 n697867_1_1 rfl rfl) n697867_1_2 rfl rfl) n697867_1_3 rfl rfl) n697867_1_4 rfl rfl) n697867_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697867_2_0 n697867_2_1 rfl rfl) n697867_2_2 rfl rfl) n697867_2_3 rfl rfl) n697867_2_4 rfl rfl) n697867_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697867_3_0 n697867_3_1 rfl rfl) n697867_3_2 rfl rfl) n697867_3_3 rfl rfl) n697867_3_4 rfl rfl) n697867_3_5 rfl (by rw [mus28_len]))

theorem good697868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697868 gram697868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697868_0_0 n697868_0_1 rfl rfl) n697868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697868_1_0 n697868_1_1 rfl rfl) n697868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697868_2_0 n697868_2_1 rfl rfl) n697868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697868_3_0 n697868_3_1 rfl rfl) n697868_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919659 H) (allFloors_cons (good919660 H) (allFloors_cons (good920338 H) (allFloors_cons (good920340 H) (allFloors_cons (good697864 H) (allFloors_cons (good920327 H) (allFloors_cons (good920328 H) (allFloors_cons (good697867 H) (allFloors_cons (good697868 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U11866
