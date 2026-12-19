import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32934

/-!
# (5,5) certificate: unit U32934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv320812 gram320812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320812_0_0 n320812_0_1 rfl rfl) n320812_0_2 rfl rfl) n320812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320812_1_0 n320812_1_1 rfl rfl) n320812_1_2 rfl rfl) n320812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320812_2_0 n320812_2_1 rfl rfl) n320812_2_2 rfl rfl) n320812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320812_3_0 n320812_3_1 rfl rfl) n320812_3_2 rfl rfl) n320812_3_3 rfl (by rw [mus16_len]))

theorem good320810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv320810 gram320810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320810_0_0 n320810_0_1 rfl rfl) n320810_0_2 rfl rfl) n320810_0_3 rfl rfl) n320810_0_4 rfl rfl) n320810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320810_1_0 n320810_1_1 rfl rfl) n320810_1_2 rfl rfl) n320810_1_3 rfl rfl) n320810_1_4 rfl rfl) n320810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320810_2_0 n320810_2_1 rfl rfl) n320810_2_2 rfl rfl) n320810_2_3 rfl rfl) n320810_2_4 rfl rfl) n320810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320810_3_0 n320810_3_1 rfl rfl) n320810_3_2 rfl rfl) n320810_3_3 rfl rfl) n320810_3_4 rfl rfl) n320810_3_5 rfl (by rw [mus28_len]))

theorem good320816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv320816 gram320816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320816_0_0 n320816_0_1 rfl rfl) n320816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320816_1_0 n320816_1_1 rfl rfl) n320816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320816_2_0 n320816_2_1 rfl rfl) n320816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320816_3_0 n320816_3_1 rfl rfl) n320816_3_2 rfl (by rw [mus14_len]))

theorem good320814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320814 gram320814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320814_0_0 n320814_0_1 rfl rfl) n320814_0_2 rfl rfl) n320814_0_3 rfl rfl) n320814_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320814_1_0 n320814_1_1 rfl rfl) n320814_1_2 rfl rfl) n320814_1_3 rfl rfl) n320814_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320814_2_0 n320814_2_1 rfl rfl) n320814_2_2 rfl rfl) n320814_2_3 rfl rfl) n320814_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320814_3_0 n320814_3_1 rfl rfl) n320814_3_2 rfl rfl) n320814_3_3 rfl rfl) n320814_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320812 H) (allFloors_cons (good320810 H) (allFloors_cons (good320816 H) (allFloors_cons (good320814 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32934
