import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29260

/-!
# (5,5) certificate: unit U29260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381504 gram381504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381504_0_0 n381504_0_1 rfl rfl) n381504_0_2 rfl rfl) n381504_0_3 rfl rfl) n381504_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381504_1_0 n381504_1_1 rfl rfl) n381504_1_2 rfl rfl) n381504_1_3 rfl rfl) n381504_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381504_2_0 n381504_2_1 rfl rfl) n381504_2_2 rfl rfl) n381504_2_3 rfl rfl) n381504_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381504_3_0 n381504_3_1 rfl rfl) n381504_3_2 rfl rfl) n381504_3_3 rfl rfl) n381504_3_4 rfl (by rw [mus20_len]))

theorem good381502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381502 gram381502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381502_0_0 n381502_0_1 rfl rfl) n381502_0_2 rfl rfl) n381502_0_3 rfl rfl) n381502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381502_1_0 n381502_1_1 rfl rfl) n381502_1_2 rfl rfl) n381502_1_3 rfl rfl) n381502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381502_2_0 n381502_2_1 rfl rfl) n381502_2_2 rfl rfl) n381502_2_3 rfl rfl) n381502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381502_3_0 n381502_3_1 rfl rfl) n381502_3_2 rfl rfl) n381502_3_3 rfl rfl) n381502_3_4 rfl (by rw [mus24_len]))

theorem good381500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381500 gram381500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381500_0_0 n381500_0_1 rfl rfl) n381500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381500_1_0 n381500_1_1 rfl rfl) n381500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381500_2_0 n381500_2_1 rfl rfl) n381500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381500_3_0 n381500_3_1 rfl rfl) n381500_3_2 rfl (by rw [mus14_len]))

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922096 gram922096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_0_0 n922096_0_1 rfl rfl) n922096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_1_0 n922096_1_1 rfl rfl) n922096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_2_0 n922096_2_1 rfl rfl) n922096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_3_0 n922096_3_1 rfl rfl) n922096_3_2 rfl (by rw [mus14_len]))

theorem good381520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381520 gram381520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381520_0_0 n381520_0_1 rfl rfl) n381520_0_2 rfl rfl) n381520_0_3 rfl rfl) n381520_0_4 rfl rfl) n381520_0_5 rfl rfl) n381520_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381520_1_0 n381520_1_1 rfl rfl) n381520_1_2 rfl rfl) n381520_1_3 rfl rfl) n381520_1_4 rfl rfl) n381520_1_5 rfl rfl) n381520_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381520_2_0 n381520_2_1 rfl rfl) n381520_2_2 rfl rfl) n381520_2_3 rfl rfl) n381520_2_4 rfl rfl) n381520_2_5 rfl rfl) n381520_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381520_3_0 n381520_3_1 rfl rfl) n381520_3_2 rfl rfl) n381520_3_3 rfl rfl) n381520_3_4 rfl rfl) n381520_3_5 rfl rfl) n381520_3_6 rfl (by rw [mus32_len]))

theorem good381510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv381510 gram381510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381510_0_0 n381510_0_1 rfl rfl) n381510_0_2 rfl rfl) n381510_0_3 rfl rfl) n381510_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381510_1_0 n381510_1_1 rfl rfl) n381510_1_2 rfl rfl) n381510_1_3 rfl rfl) n381510_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381510_2_0 n381510_2_1 rfl rfl) n381510_2_2 rfl rfl) n381510_2_3 rfl rfl) n381510_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381510_3_0 n381510_3_1 rfl rfl) n381510_3_2 rfl rfl) n381510_3_3 rfl rfl) n381510_3_4 rfl (by rw [mus20_len]))

theorem good381508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381508 gram381508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381508_0_0 n381508_0_1 rfl rfl) n381508_0_2 rfl rfl) n381508_0_3 rfl rfl) n381508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381508_1_0 n381508_1_1 rfl rfl) n381508_1_2 rfl rfl) n381508_1_3 rfl rfl) n381508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381508_2_0 n381508_2_1 rfl rfl) n381508_2_2 rfl rfl) n381508_2_3 rfl rfl) n381508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381508_3_0 n381508_3_1 rfl rfl) n381508_3_2 rfl rfl) n381508_3_3 rfl rfl) n381508_3_4 rfl (by rw [mus24_len]))

theorem good381506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv381506 gram381506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381506_0_0 n381506_0_1 rfl rfl) n381506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381506_1_0 n381506_1_1 rfl rfl) n381506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381506_2_0 n381506_2_1 rfl rfl) n381506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381506_3_0 n381506_3_1 rfl rfl) n381506_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381504 H) (allFloors_cons (good381502 H) (allFloors_cons (good381500 H) (allFloors_cons (good922096 H) (allFloors_cons (good381520 H) (allFloors_cons (good381510 H) (allFloors_cons (good381508 H) (allFloors_cons (good381506 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29260
