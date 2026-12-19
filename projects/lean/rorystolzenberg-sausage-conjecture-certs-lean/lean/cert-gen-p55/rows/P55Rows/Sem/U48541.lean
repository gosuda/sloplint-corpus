import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48541

/-!
# (5,5) certificate: unit U48541, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48541: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48541

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl rfl) n921048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl rfl) n921048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl rfl) n921048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl rfl) n921048_3_3 rfl (by rw [mus18_len]))

theorem good62844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv62844 gram62844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62844_0_0 n62844_0_1 rfl rfl) n62844_0_2 rfl rfl) n62844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62844_1_0 n62844_1_1 rfl rfl) n62844_1_2 rfl rfl) n62844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62844_2_0 n62844_2_1 rfl rfl) n62844_2_2 rfl rfl) n62844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62844_3_0 n62844_3_1 rfl rfl) n62844_3_2 rfl rfl) n62844_3_3 rfl (by rw [mus18_len]))

theorem good62850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv62850 gram62850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62850_0_0 n62850_0_1 rfl rfl) n62850_0_2 rfl rfl) n62850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62850_1_0 n62850_1_1 rfl rfl) n62850_1_2 rfl rfl) n62850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62850_2_0 n62850_2_1 rfl rfl) n62850_2_2 rfl rfl) n62850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62850_3_0 n62850_3_1 rfl rfl) n62850_3_2 rfl rfl) n62850_3_3 rfl (by rw [mus18_len]))

theorem good62854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv62854 gram62854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62854_0_0 n62854_0_1 rfl rfl) n62854_0_2 rfl rfl) n62854_0_3 rfl rfl) n62854_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62854_1_0 n62854_1_1 rfl rfl) n62854_1_2 rfl rfl) n62854_1_3 rfl rfl) n62854_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62854_2_0 n62854_2_1 rfl rfl) n62854_2_2 rfl rfl) n62854_2_3 rfl rfl) n62854_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62854_3_0 n62854_3_1 rfl rfl) n62854_3_2 rfl rfl) n62854_3_3 rfl rfl) n62854_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921048 H) (allFloors_cons (good62844 H) (allFloors_cons (good62850 H) (allFloors_cons (good62854 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48541
