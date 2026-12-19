import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29574

/-!
# (5,5) certificate: unit U29574, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29574: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29574

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375858 gram375858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375858_0_0 n375858_0_1 rfl rfl) n375858_0_2 rfl rfl) n375858_0_3 rfl rfl) n375858_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375858_1_0 n375858_1_1 rfl rfl) n375858_1_2 rfl rfl) n375858_1_3 rfl rfl) n375858_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375858_2_0 n375858_2_1 rfl rfl) n375858_2_2 rfl rfl) n375858_2_3 rfl rfl) n375858_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375858_3_0 n375858_3_1 rfl rfl) n375858_3_2 rfl rfl) n375858_3_3 rfl rfl) n375858_3_4 rfl (by rw [mus24_len]))

theorem good375860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375860 gram375860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375860_0_0 n375860_0_1 rfl rfl) n375860_0_2 rfl rfl) n375860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375860_1_0 n375860_1_1 rfl rfl) n375860_1_2 rfl rfl) n375860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375860_2_0 n375860_2_1 rfl rfl) n375860_2_2 rfl rfl) n375860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375860_3_0 n375860_3_1 rfl rfl) n375860_3_2 rfl rfl) n375860_3_3 rfl (by rw [mus18_len]))

theorem good922910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922910 gram922910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_0_0 n922910_0_1 rfl rfl) n922910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_1_0 n922910_1_1 rfl rfl) n922910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_2_0 n922910_2_1 rfl rfl) n922910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_3_0 n922910_3_1 rfl rfl) n922910_3_2 rfl (by rw [mus14_len]))

theorem good375868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375868 gram375868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375868_0_0 n375868_0_1 rfl rfl) n375868_0_2 rfl rfl) n375868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375868_1_0 n375868_1_1 rfl rfl) n375868_1_2 rfl rfl) n375868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375868_2_0 n375868_2_1 rfl rfl) n375868_2_2 rfl rfl) n375868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375868_3_0 n375868_3_1 rfl rfl) n375868_3_2 rfl rfl) n375868_3_3 rfl (by rw [mus18_len]))

theorem good375850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375850 gram375850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375850_0_0 n375850_0_1 rfl rfl) n375850_0_2 rfl rfl) n375850_0_3 rfl rfl) n375850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375850_1_0 n375850_1_1 rfl rfl) n375850_1_2 rfl rfl) n375850_1_3 rfl rfl) n375850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375850_2_0 n375850_2_1 rfl rfl) n375850_2_2 rfl rfl) n375850_2_3 rfl rfl) n375850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375850_3_0 n375850_3_1 rfl rfl) n375850_3_2 rfl rfl) n375850_3_3 rfl rfl) n375850_3_4 rfl (by rw [mus20_len]))

theorem good375848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375848 gram375848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375848_0_0 n375848_0_1 rfl rfl) n375848_0_2 rfl rfl) n375848_0_3 rfl rfl) n375848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375848_1_0 n375848_1_1 rfl rfl) n375848_1_2 rfl rfl) n375848_1_3 rfl rfl) n375848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375848_2_0 n375848_2_1 rfl rfl) n375848_2_2 rfl rfl) n375848_2_3 rfl rfl) n375848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375848_3_0 n375848_3_1 rfl rfl) n375848_3_2 rfl rfl) n375848_3_3 rfl rfl) n375848_3_4 rfl (by rw [mus24_len]))

theorem good375846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375846 gram375846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375846_0_0 n375846_0_1 rfl rfl) n375846_0_2 rfl rfl) n375846_0_3 rfl rfl) n375846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375846_1_0 n375846_1_1 rfl rfl) n375846_1_2 rfl rfl) n375846_1_3 rfl rfl) n375846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375846_2_0 n375846_2_1 rfl rfl) n375846_2_2 rfl rfl) n375846_2_3 rfl rfl) n375846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375846_3_0 n375846_3_1 rfl rfl) n375846_3_2 rfl rfl) n375846_3_3 rfl rfl) n375846_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375858 H) (allFloors_cons (good375860 H) (allFloors_cons (good922910 H) (allFloors_cons (good375868 H) (allFloors_cons (good375850 H) (allFloors_cons (good375848 H) (allFloors_cons (good375846 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29574
