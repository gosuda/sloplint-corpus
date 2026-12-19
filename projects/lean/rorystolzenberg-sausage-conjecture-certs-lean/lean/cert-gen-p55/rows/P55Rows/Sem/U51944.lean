import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51944

/-!
# (5,5) certificate: unit U51944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8806 gram8806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8806_0_0 n8806_0_1 rfl rfl) n8806_0_2 rfl rfl) n8806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8806_1_0 n8806_1_1 rfl rfl) n8806_1_2 rfl rfl) n8806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8806_2_0 n8806_2_1 rfl rfl) n8806_2_2 rfl rfl) n8806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8806_3_0 n8806_3_1 rfl rfl) n8806_3_2 rfl rfl) n8806_3_3 rfl (by rw [mus18_len]))

theorem good8804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv8804 gram8804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8804_0_0 n8804_0_1 rfl rfl) n8804_0_2 rfl rfl) n8804_0_3 rfl rfl) n8804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8804_1_0 n8804_1_1 rfl rfl) n8804_1_2 rfl rfl) n8804_1_3 rfl rfl) n8804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8804_2_0 n8804_2_1 rfl rfl) n8804_2_2 rfl rfl) n8804_2_3 rfl rfl) n8804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8804_3_0 n8804_3_1 rfl rfl) n8804_3_2 rfl rfl) n8804_3_3 rfl rfl) n8804_3_4 rfl (by rw [mus20_len]))

theorem good921943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921943 gram921943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_0_0 n921943_0_1 rfl rfl) n921943_0_2 rfl rfl) n921943_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_1_0 n921943_1_1 rfl rfl) n921943_1_2 rfl rfl) n921943_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_2_0 n921943_2_1 rfl rfl) n921943_2_2 rfl rfl) n921943_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_3_0 n921943_3_1 rfl rfl) n921943_3_2 rfl rfl) n921943_3_3 rfl (by rw [mus18_len]))

theorem good8808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv8808 gram8808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8808_0_0 n8808_0_1 rfl rfl) n8808_0_2 rfl rfl) n8808_0_3 rfl rfl) n8808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8808_1_0 n8808_1_1 rfl rfl) n8808_1_2 rfl rfl) n8808_1_3 rfl rfl) n8808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8808_2_0 n8808_2_1 rfl rfl) n8808_2_2 rfl rfl) n8808_2_3 rfl rfl) n8808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8808_3_0 n8808_3_1 rfl rfl) n8808_3_2 rfl rfl) n8808_3_3 rfl rfl) n8808_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8806 H) (allFloors_cons (good8804 H) (allFloors_cons (good921943 H) (allFloors_cons (good8808 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51944
