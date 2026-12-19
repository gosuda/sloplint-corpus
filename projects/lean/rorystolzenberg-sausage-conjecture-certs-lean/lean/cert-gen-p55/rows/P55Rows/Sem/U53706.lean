import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53706
import P55Rows.Sem.U28934
import P55Rows.Sem.U28933
import P55Rows.Sem.U28932
import P55Rows.Sem.U28931
import P55Rows.Sem.U28930
import P55Rows.Sem.U28929
import P55Rows.Sem.U28928
import P55Rows.Sem.U28927
import P55Rows.Sem.U28926
import P55Rows.Sem.U28925
import P55Rows.Sem.U28924
import P55Rows.Sem.U28923
import P55Rows.Sem.U28922
import P55Rows.Sem.U28921
import P55Rows.Sem.U28920
import P55Rows.Sem.U28919
import P55Rows.Sem.U28918
import P55Rows.Sem.U28917
import P55Rows.Sem.U28916

/-!
# (5,5) certificate: unit U53706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good387033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387033 :=
  Sausage.Small.P55.Rows.U28934.unit H

theorem good387034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387034 :=
  Sausage.Small.P55.Rows.U28933.unit H

theorem good387085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387085 :=
  Sausage.Small.P55.Rows.U28932.unit H

theorem good387086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387086 :=
  Sausage.Small.P55.Rows.U28931.unit H

theorem good387149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387149 :=
  Sausage.Small.P55.Rows.U28930.unit H

theorem good387150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387150 :=
  Sausage.Small.P55.Rows.U28929.unit H

theorem good387148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387148 :=
  Sausage.Small.P55.Rows.U28928.unit H

theorem good387293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387293 :=
  Sausage.Small.P55.Rows.U28927.unit H

theorem good387294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387294 :=
  Sausage.Small.P55.Rows.U28926.unit H

theorem good387292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387292 :=
  Sausage.Small.P55.Rows.U28925.unit H

theorem good387427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387427 :=
  Sausage.Small.P55.Rows.U28924.unit H

theorem good387428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387428 :=
  Sausage.Small.P55.Rows.U28923.unit H

theorem good387026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv387026 gram387026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387026_0_0 n387026_0_1 rfl rfl) n387026_0_2 rfl rfl) n387026_0_3 rfl rfl) n387026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387026_1_0 n387026_1_1 rfl rfl) n387026_1_2 rfl rfl) n387026_1_3 rfl rfl) n387026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387026_2_0 n387026_2_1 rfl rfl) n387026_2_2 rfl rfl) n387026_2_3 rfl rfl) n387026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387026_3_0 n387026_3_1 rfl rfl) n387026_3_2 rfl rfl) n387026_3_3 rfl rfl) n387026_3_4 rfl (by rw [mus24_len]))

theorem good920305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920305 gram920305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_0_0 n920305_0_1 rfl rfl) n920305_0_2 rfl rfl) n920305_0_3 rfl rfl) n920305_0_4 rfl rfl) n920305_0_5 rfl rfl) n920305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_1_0 n920305_1_1 rfl rfl) n920305_1_2 rfl rfl) n920305_1_3 rfl rfl) n920305_1_4 rfl rfl) n920305_1_5 rfl rfl) n920305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_2_0 n920305_2_1 rfl rfl) n920305_2_2 rfl rfl) n920305_2_3 rfl rfl) n920305_2_4 rfl rfl) n920305_2_5 rfl rfl) n920305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_3_0 n920305_3_1 rfl rfl) n920305_3_2 rfl rfl) n920305_3_3 rfl rfl) n920305_3_4 rfl rfl) n920305_3_5 rfl rfl) n920305_3_6 rfl (by rw [mus32_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl (by rw [mus10_len]))

theorem good920307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920307 gram920307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_0_0 n920307_0_1 rfl rfl) n920307_0_2 rfl rfl) n920307_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_1_0 n920307_1_1 rfl rfl) n920307_1_2 rfl rfl) n920307_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_2_0 n920307_2_1 rfl rfl) n920307_2_2 rfl rfl) n920307_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_3_0 n920307_3_1 rfl rfl) n920307_3_2 rfl rfl) n920307_3_3 rfl (by rw [mus16_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus10_len]))

theorem good387585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387585 :=
  Sausage.Small.P55.Rows.U28922.unit H

theorem good387586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387586 :=
  Sausage.Small.P55.Rows.U28921.unit H

theorem good387584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387584 :=
  Sausage.Small.P55.Rows.U28920.unit H

theorem good387715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387715 :=
  Sausage.Small.P55.Rows.U28919.unit H

theorem good387716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387716 :=
  Sausage.Small.P55.Rows.U28918.unit H

theorem good387779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387779 :=
  Sausage.Small.P55.Rows.U28917.unit H

theorem good387780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387780 :=
  Sausage.Small.P55.Rows.U28916.unit H

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus12_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920700 gram920700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl rfl) n920700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl rfl) n920700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl rfl) n920700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl rfl) n920700_3_2 rfl (by rw [mus12_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl rfl) n920310_0_3 rfl rfl) n920310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl rfl) n920310_1_3 rfl rfl) n920310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl rfl) n920310_2_3 rfl rfl) n920310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl rfl) n920310_3_3 rfl rfl) n920310_3_4 rfl (by rw [mus20_len]))

theorem good920701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920701 gram920701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_0_0 n920701_0_1 rfl rfl) n920701_0_2 rfl rfl) n920701_0_3 rfl rfl) n920701_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_1_0 n920701_1_1 rfl rfl) n920701_1_2 rfl rfl) n920701_1_3 rfl rfl) n920701_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_2_0 n920701_2_1 rfl rfl) n920701_2_2 rfl rfl) n920701_2_3 rfl rfl) n920701_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_3_0 n920701_3_1 rfl rfl) n920701_3_2 rfl rfl) n920701_3_3 rfl rfl) n920701_3_4 rfl (by rw [mus24_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus12_len]))

theorem good387576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv387576 gram387576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387576_0_0 n387576_0_1 rfl rfl) n387576_0_2 rfl rfl) n387576_0_3 rfl rfl) n387576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387576_1_0 n387576_1_1 rfl rfl) n387576_1_2 rfl rfl) n387576_1_3 rfl rfl) n387576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387576_2_0 n387576_2_1 rfl rfl) n387576_2_2 rfl rfl) n387576_2_3 rfl rfl) n387576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387576_3_0 n387576_3_1 rfl rfl) n387576_3_2 rfl rfl) n387576_3_3 rfl rfl) n387576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good387033 H) (allFloors_cons (good387034 H) (allFloors_cons (good387085 H) (allFloors_cons (good387086 H) (allFloors_cons (good387149 H) (allFloors_cons (good387150 H) (allFloors_cons (good387148 H) (allFloors_cons (good387293 H) (allFloors_cons (good387294 H) (allFloors_cons (good387292 H) (allFloors_cons (good387427 H) (allFloors_cons (good387428 H) (allFloors_cons (good387026 H) (allFloors_cons (good920305 H) (allFloors_cons (good920306 H) (allFloors_cons (good920307 H) (allFloors_cons (good920308 H) (allFloors_cons (good387585 H) (allFloors_cons (good387586 H) (allFloors_cons (good387584 H) (allFloors_cons (good387715 H) (allFloors_cons (good387716 H) (allFloors_cons (good387779 H) (allFloors_cons (good387780 H) (allFloors_cons (good920904 H) (allFloors_cons (good920700 H) (allFloors_cons (good920310 H) (allFloors_cons (good920701 H) (allFloors_cons (good920312 H) (allFloors_cons (good387576 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53706
