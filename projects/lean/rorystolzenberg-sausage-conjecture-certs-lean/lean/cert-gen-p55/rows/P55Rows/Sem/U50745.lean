import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50745

/-!
# (5,5) certificate: unit U50745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good27626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv27626 gram27626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27626_0_0 n27626_0_1 rfl rfl) n27626_0_2 rfl rfl) n27626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27626_1_0 n27626_1_1 rfl rfl) n27626_1_2 rfl rfl) n27626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27626_2_0 n27626_2_1 rfl rfl) n27626_2_2 rfl rfl) n27626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27626_3_0 n27626_3_1 rfl rfl) n27626_3_2 rfl rfl) n27626_3_3 rfl (by rw [mus18_len]))

theorem good27630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv27630 gram27630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27630_0_0 n27630_0_1 rfl rfl) n27630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27630_1_0 n27630_1_1 rfl rfl) n27630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27630_2_0 n27630_2_1 rfl rfl) n27630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27630_3_0 n27630_3_1 rfl rfl) n27630_3_2 rfl (by rw [mus14_len]))

theorem good27628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv27628 gram27628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27628_0_0 n27628_0_1 rfl rfl) n27628_0_2 rfl rfl) n27628_0_3 rfl rfl) n27628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27628_1_0 n27628_1_1 rfl rfl) n27628_1_2 rfl rfl) n27628_1_3 rfl rfl) n27628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27628_2_0 n27628_2_1 rfl rfl) n27628_2_2 rfl rfl) n27628_2_3 rfl rfl) n27628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27628_3_0 n27628_3_1 rfl rfl) n27628_3_2 rfl rfl) n27628_3_3 rfl rfl) n27628_3_4 rfl (by rw [mus24_len]))

theorem good27636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv27636 gram27636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27636_0_0 n27636_0_1 rfl rfl) n27636_0_2 rfl rfl) n27636_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27636_1_0 n27636_1_1 rfl rfl) n27636_1_2 rfl rfl) n27636_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27636_2_0 n27636_2_1 rfl rfl) n27636_2_2 rfl rfl) n27636_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27636_3_0 n27636_3_1 rfl rfl) n27636_3_2 rfl rfl) n27636_3_3 rfl (by rw [mus18_len]))

theorem good922121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922121 gram922121
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_0_0 n922121_0_1 rfl rfl) n922121_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_1_0 n922121_1_1 rfl rfl) n922121_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_2_0 n922121_2_1 rfl rfl) n922121_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922121_3_0 n922121_3_1 rfl rfl) n922121_3_2 rfl (by rw [mus14_len]))

theorem good27638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv27638 gram27638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27638_0_0 n27638_0_1 rfl rfl) n27638_0_2 rfl rfl) n27638_0_3 rfl rfl) n27638_0_4 rfl rfl) n27638_0_5 rfl rfl) n27638_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27638_1_0 n27638_1_1 rfl rfl) n27638_1_2 rfl rfl) n27638_1_3 rfl rfl) n27638_1_4 rfl rfl) n27638_1_5 rfl rfl) n27638_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27638_2_0 n27638_2_1 rfl rfl) n27638_2_2 rfl rfl) n27638_2_3 rfl rfl) n27638_2_4 rfl rfl) n27638_2_5 rfl rfl) n27638_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27638_3_0 n27638_3_1 rfl rfl) n27638_3_2 rfl rfl) n27638_3_3 rfl rfl) n27638_3_4 rfl rfl) n27638_3_5 rfl rfl) n27638_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good27626 H) (allFloors_cons (good27630 H) (allFloors_cons (good27628 H) (allFloors_cons (good27636 H) (allFloors_cons (good922121 H) (allFloors_cons (good27638 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50745
