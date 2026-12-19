import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46828

/-!
# (5,5) certificate: unit U46828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good91759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv91759 gram91759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91759_0_0 n91759_0_1 rfl rfl) n91759_0_2 rfl rfl) n91759_0_3 rfl rfl) n91759_0_4 rfl rfl) n91759_0_5 rfl rfl) n91759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91759_1_0 n91759_1_1 rfl rfl) n91759_1_2 rfl rfl) n91759_1_3 rfl rfl) n91759_1_4 rfl rfl) n91759_1_5 rfl rfl) n91759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91759_2_0 n91759_2_1 rfl rfl) n91759_2_2 rfl rfl) n91759_2_3 rfl rfl) n91759_2_4 rfl rfl) n91759_2_5 rfl rfl) n91759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91759_3_0 n91759_3_1 rfl rfl) n91759_3_2 rfl rfl) n91759_3_3 rfl rfl) n91759_3_4 rfl rfl) n91759_3_5 rfl rfl) n91759_3_6 rfl (by rw [mus32_len]))

theorem good91761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv91761 gram91761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91761_0_0 n91761_0_1 rfl rfl) n91761_0_2 rfl rfl) n91761_0_3 rfl rfl) n91761_0_4 rfl rfl) n91761_0_5 rfl rfl) n91761_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91761_1_0 n91761_1_1 rfl rfl) n91761_1_2 rfl rfl) n91761_1_3 rfl rfl) n91761_1_4 rfl rfl) n91761_1_5 rfl rfl) n91761_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91761_2_0 n91761_2_1 rfl rfl) n91761_2_2 rfl rfl) n91761_2_3 rfl rfl) n91761_2_4 rfl rfl) n91761_2_5 rfl rfl) n91761_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91761_3_0 n91761_3_1 rfl rfl) n91761_3_2 rfl rfl) n91761_3_3 rfl rfl) n91761_3_4 rfl rfl) n91761_3_5 rfl rfl) n91761_3_6 rfl (by rw [mus32_len]))

theorem good91762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv91762 gram91762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91762_0_0 n91762_0_1 rfl rfl) n91762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91762_1_0 n91762_1_1 rfl rfl) n91762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91762_2_0 n91762_2_1 rfl rfl) n91762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91762_3_0 n91762_3_1 rfl rfl) n91762_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good91759 H) (allFloors_cons (good91761 H) (allFloors_cons (good91762 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46828
