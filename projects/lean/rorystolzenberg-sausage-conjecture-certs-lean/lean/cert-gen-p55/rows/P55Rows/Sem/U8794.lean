import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8794

/-!
# (5,5) certificate: unit U8794, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8794: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good759022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759022 gram759022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759022_0_0 n759022_0_1 rfl rfl) n759022_0_2 rfl rfl) n759022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759022_1_0 n759022_1_1 rfl rfl) n759022_1_2 rfl rfl) n759022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759022_2_0 n759022_2_1 rfl rfl) n759022_2_2 rfl rfl) n759022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759022_3_0 n759022_3_1 rfl rfl) n759022_3_2 rfl rfl) n759022_3_3 rfl (by rw [mus16_len]))

theorem good923661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923661 gram923661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_0_0 n923661_0_1 rfl rfl) n923661_0_2 rfl rfl) n923661_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_1_0 n923661_1_1 rfl rfl) n923661_1_2 rfl rfl) n923661_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_2_0 n923661_2_1 rfl rfl) n923661_2_2 rfl rfl) n923661_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_3_0 n923661_3_1 rfl rfl) n923661_3_2 rfl rfl) n923661_3_3 rfl (by rw [mus16_len]))

theorem good923663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923663 gram923663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923663_0_0 n923663_0_1 rfl rfl) n923663_0_2 rfl rfl) n923663_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923663_1_0 n923663_1_1 rfl rfl) n923663_1_2 rfl rfl) n923663_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923663_2_0 n923663_2_1 rfl rfl) n923663_2_2 rfl rfl) n923663_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923663_3_0 n923663_3_1 rfl rfl) n923663_3_2 rfl rfl) n923663_3_3 rfl (by rw [mus16_len]))

theorem good759016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv759016 gram759016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759016_0_0 n759016_0_1 rfl rfl) n759016_0_2 rfl rfl) n759016_0_3 rfl rfl) n759016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759016_1_0 n759016_1_1 rfl rfl) n759016_1_2 rfl rfl) n759016_1_3 rfl rfl) n759016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759016_2_0 n759016_2_1 rfl rfl) n759016_2_2 rfl rfl) n759016_2_3 rfl rfl) n759016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759016_3_0 n759016_3_1 rfl rfl) n759016_3_2 rfl rfl) n759016_3_3 rfl rfl) n759016_3_4 rfl (by rw [mus24_len]))

theorem good759030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759030 gram759030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759030_0_0 n759030_0_1 rfl rfl) n759030_0_2 rfl rfl) n759030_0_3 rfl rfl) n759030_0_4 rfl rfl) n759030_0_5 rfl rfl) n759030_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759030_1_0 n759030_1_1 rfl rfl) n759030_1_2 rfl rfl) n759030_1_3 rfl rfl) n759030_1_4 rfl rfl) n759030_1_5 rfl rfl) n759030_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759030_2_0 n759030_2_1 rfl rfl) n759030_2_2 rfl rfl) n759030_2_3 rfl rfl) n759030_2_4 rfl rfl) n759030_2_5 rfl rfl) n759030_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759030_3_0 n759030_3_1 rfl rfl) n759030_3_2 rfl rfl) n759030_3_3 rfl rfl) n759030_3_4 rfl rfl) n759030_3_5 rfl rfl) n759030_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good759022 H) (allFloors_cons (good923661 H) (allFloors_cons (good923663 H) (allFloors_cons (good759016 H) (allFloors_cons (good759030 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8794
