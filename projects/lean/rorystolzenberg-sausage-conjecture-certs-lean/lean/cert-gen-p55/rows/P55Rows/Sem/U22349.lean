import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22349

/-!
# (5,5) certificate: unit U22349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923598 gram923598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_0_0 n923598_0_1 rfl rfl) n923598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_1_0 n923598_1_1 rfl rfl) n923598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_2_0 n923598_2_1 rfl rfl) n923598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923598_3_0 n923598_3_1 rfl rfl) n923598_3_2 rfl (by rw [mus14_len]))

theorem good503972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503972 gram503972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503972_0_0 n503972_0_1 rfl rfl) n503972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503972_1_0 n503972_1_1 rfl rfl) n503972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503972_2_0 n503972_2_1 rfl rfl) n503972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503972_3_0 n503972_3_1 rfl rfl) n503972_3_2 rfl (by rw [mus14_len]))

theorem good503970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv503970 gram503970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503970_0_0 n503970_0_1 rfl rfl) n503970_0_2 rfl rfl) n503970_0_3 rfl rfl) n503970_0_4 rfl rfl) n503970_0_5 rfl rfl) n503970_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503970_1_0 n503970_1_1 rfl rfl) n503970_1_2 rfl rfl) n503970_1_3 rfl rfl) n503970_1_4 rfl rfl) n503970_1_5 rfl rfl) n503970_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503970_2_0 n503970_2_1 rfl rfl) n503970_2_2 rfl rfl) n503970_2_3 rfl rfl) n503970_2_4 rfl rfl) n503970_2_5 rfl rfl) n503970_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503970_3_0 n503970_3_1 rfl rfl) n503970_3_2 rfl rfl) n503970_3_3 rfl rfl) n503970_3_4 rfl rfl) n503970_3_5 rfl rfl) n503970_3_6 rfl (by rw [mus32_len]))

theorem good503980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv503980 gram503980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503980_0_0 n503980_0_1 rfl rfl) n503980_0_2 rfl rfl) n503980_0_3 rfl rfl) n503980_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503980_1_0 n503980_1_1 rfl rfl) n503980_1_2 rfl rfl) n503980_1_3 rfl rfl) n503980_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503980_2_0 n503980_2_1 rfl rfl) n503980_2_2 rfl rfl) n503980_2_3 rfl rfl) n503980_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503980_3_0 n503980_3_1 rfl rfl) n503980_3_2 rfl rfl) n503980_3_3 rfl rfl) n503980_3_4 rfl (by rw [mus20_len]))

theorem good503978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503978 gram503978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503978_0_0 n503978_0_1 rfl rfl) n503978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503978_1_0 n503978_1_1 rfl rfl) n503978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503978_2_0 n503978_2_1 rfl rfl) n503978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503978_3_0 n503978_3_1 rfl rfl) n503978_3_2 rfl (by rw [mus14_len]))

theorem good503976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv503976 gram503976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503976_0_0 n503976_0_1 rfl rfl) n503976_0_2 rfl rfl) n503976_0_3 rfl rfl) n503976_0_4 rfl rfl) n503976_0_5 rfl rfl) n503976_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503976_1_0 n503976_1_1 rfl rfl) n503976_1_2 rfl rfl) n503976_1_3 rfl rfl) n503976_1_4 rfl rfl) n503976_1_5 rfl rfl) n503976_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503976_2_0 n503976_2_1 rfl rfl) n503976_2_2 rfl rfl) n503976_2_3 rfl rfl) n503976_2_4 rfl rfl) n503976_2_5 rfl rfl) n503976_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503976_3_0 n503976_3_1 rfl rfl) n503976_3_2 rfl rfl) n503976_3_3 rfl rfl) n503976_3_4 rfl rfl) n503976_3_5 rfl rfl) n503976_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923598 H) (allFloors_cons (good503972 H) (allFloors_cons (good503970 H) (allFloors_cons (good503980 H) (allFloors_cons (good503978 H) (allFloors_cons (good503976 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22349
