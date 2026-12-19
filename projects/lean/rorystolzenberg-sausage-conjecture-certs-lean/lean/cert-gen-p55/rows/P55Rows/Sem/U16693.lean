import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16693

/-!
# (5,5) certificate: unit U16693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922443 gram922443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_0_0 n922443_0_1 rfl rfl) n922443_0_2 rfl rfl) n922443_0_3 rfl rfl) n922443_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_1_0 n922443_1_1 rfl rfl) n922443_1_2 rfl rfl) n922443_1_3 rfl rfl) n922443_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_2_0 n922443_2_1 rfl rfl) n922443_2_2 rfl rfl) n922443_2_3 rfl rfl) n922443_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_3_0 n922443_3_1 rfl rfl) n922443_3_2 rfl rfl) n922443_3_3 rfl rfl) n922443_3_4 rfl (by rw [mus20_len]))

theorem good922445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922445 gram922445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_0_0 n922445_0_1 rfl rfl) n922445_0_2 rfl rfl) n922445_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_1_0 n922445_1_1 rfl rfl) n922445_1_2 rfl rfl) n922445_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_2_0 n922445_2_1 rfl rfl) n922445_2_2 rfl rfl) n922445_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922445_3_0 n922445_3_1 rfl rfl) n922445_3_2 rfl rfl) n922445_3_3 rfl (by rw [mus18_len]))

theorem good922447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922447 gram922447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922447_0_0 n922447_0_1 rfl rfl) n922447_0_2 rfl rfl) n922447_0_3 rfl rfl) n922447_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922447_1_0 n922447_1_1 rfl rfl) n922447_1_2 rfl rfl) n922447_1_3 rfl rfl) n922447_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922447_2_0 n922447_2_1 rfl rfl) n922447_2_2 rfl rfl) n922447_2_3 rfl rfl) n922447_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922447_3_0 n922447_3_1 rfl rfl) n922447_3_2 rfl rfl) n922447_3_3 rfl rfl) n922447_3_4 rfl (by rw [mus20_len]))

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922450 gram922450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_0_0 n922450_0_1 rfl rfl) n922450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_1_0 n922450_1_1 rfl rfl) n922450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_2_0 n922450_2_1 rfl rfl) n922450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_3_0 n922450_3_1 rfl rfl) n922450_3_2 rfl (by rw [mus14_len]))

theorem good922451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922451 gram922451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_0_0 n922451_0_1 rfl rfl) n922451_0_2 rfl rfl) n922451_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_1_0 n922451_1_1 rfl rfl) n922451_1_2 rfl rfl) n922451_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_2_0 n922451_2_1 rfl rfl) n922451_2_2 rfl rfl) n922451_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_3_0 n922451_3_1 rfl rfl) n922451_3_2 rfl rfl) n922451_3_3 rfl (by rw [mus18_len]))

theorem good606066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv606066 gram606066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606066_0_0 n606066_0_1 rfl rfl) n606066_0_2 rfl rfl) n606066_0_3 rfl rfl) n606066_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606066_1_0 n606066_1_1 rfl rfl) n606066_1_2 rfl rfl) n606066_1_3 rfl rfl) n606066_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606066_2_0 n606066_2_1 rfl rfl) n606066_2_2 rfl rfl) n606066_2_3 rfl rfl) n606066_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606066_3_0 n606066_3_1 rfl rfl) n606066_3_2 rfl rfl) n606066_3_3 rfl rfl) n606066_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922443 H) (allFloors_cons (good922445 H) (allFloors_cons (good922447 H) (allFloors_cons (good922450 H) (allFloors_cons (good922451 H) (allFloors_cons (good606066 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U16693
