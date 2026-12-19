import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34004

/-!
# (5,5) certificate: unit U34004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good300861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv300861 gram300861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300861_0_0 n300861_0_1 rfl rfl) n300861_0_2 rfl rfl) n300861_0_3 rfl rfl) n300861_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300861_1_0 n300861_1_1 rfl rfl) n300861_1_2 rfl rfl) n300861_1_3 rfl rfl) n300861_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300861_2_0 n300861_2_1 rfl rfl) n300861_2_2 rfl rfl) n300861_2_3 rfl rfl) n300861_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300861_3_0 n300861_3_1 rfl rfl) n300861_3_2 rfl rfl) n300861_3_3 rfl rfl) n300861_3_4 rfl (by rw [mus24_len]))

theorem good300862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv300862 gram300862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300862_0_0 n300862_0_1 rfl rfl) n300862_0_2 rfl rfl) n300862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300862_1_0 n300862_1_1 rfl rfl) n300862_1_2 rfl rfl) n300862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300862_2_0 n300862_2_1 rfl rfl) n300862_2_2 rfl rfl) n300862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300862_3_0 n300862_3_1 rfl rfl) n300862_3_2 rfl rfl) n300862_3_3 rfl (by rw [mus16_len]))

theorem good300863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv300863 gram300863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300863_0_0 n300863_0_1 rfl rfl) n300863_0_2 rfl rfl) n300863_0_3 rfl rfl) n300863_0_4 rfl rfl) n300863_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300863_1_0 n300863_1_1 rfl rfl) n300863_1_2 rfl rfl) n300863_1_3 rfl rfl) n300863_1_4 rfl rfl) n300863_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300863_2_0 n300863_2_1 rfl rfl) n300863_2_2 rfl rfl) n300863_2_3 rfl rfl) n300863_2_4 rfl rfl) n300863_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300863_3_0 n300863_3_1 rfl rfl) n300863_3_2 rfl rfl) n300863_3_3 rfl rfl) n300863_3_4 rfl rfl) n300863_3_5 rfl (by rw [mus28_len]))

theorem good300864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv300864 gram300864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300864_0_0 n300864_0_1 rfl rfl) n300864_0_2 rfl rfl) n300864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300864_1_0 n300864_1_1 rfl rfl) n300864_1_2 rfl rfl) n300864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300864_2_0 n300864_2_1 rfl rfl) n300864_2_2 rfl rfl) n300864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300864_3_0 n300864_3_1 rfl rfl) n300864_3_2 rfl rfl) n300864_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good300861 H) (allFloors_cons (good300862 H) (allFloors_cons (good300863 H) (allFloors_cons (good300864 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34004
