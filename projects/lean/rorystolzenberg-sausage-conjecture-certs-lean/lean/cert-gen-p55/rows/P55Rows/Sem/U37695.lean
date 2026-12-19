import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37695

/-!
# (5,5) certificate: unit U37695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919889 gram919889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_0_0 n919889_0_1 rfl rfl) n919889_0_2 rfl rfl) n919889_0_3 rfl rfl) n919889_0_4 rfl rfl) n919889_0_5 rfl rfl) n919889_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_1_0 n919889_1_1 rfl rfl) n919889_1_2 rfl rfl) n919889_1_3 rfl rfl) n919889_1_4 rfl rfl) n919889_1_5 rfl rfl) n919889_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_2_0 n919889_2_1 rfl rfl) n919889_2_2 rfl rfl) n919889_2_3 rfl rfl) n919889_2_4 rfl rfl) n919889_2_5 rfl rfl) n919889_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_3_0 n919889_3_1 rfl rfl) n919889_3_2 rfl rfl) n919889_3_3 rfl rfl) n919889_3_4 rfl rfl) n919889_3_5 rfl rfl) n919889_3_6 rfl (by rw [mus32_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus12_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921290 gram921290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl rfl) n921290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl rfl) n921290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl rfl) n921290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl rfl) n921290_3_2 rfl (by rw [mus14_len]))

theorem good244348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv244348 gram244348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n244348_0_0 n244348_0_1 rfl rfl) n244348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244348_1_0 n244348_1_1 rfl rfl) n244348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244348_2_0 n244348_2_1 rfl rfl) n244348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244348_3_0 n244348_3_1 rfl rfl) n244348_3_2 rfl (by rw [mus14_len]))

theorem good244346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv244346 gram244346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n244346_0_0 n244346_0_1 rfl rfl) n244346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244346_1_0 n244346_1_1 rfl rfl) n244346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244346_2_0 n244346_2_1 rfl rfl) n244346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244346_3_0 n244346_3_1 rfl rfl) n244346_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919889 H) (allFloors_cons (good919890 H) (allFloors_cons (good921290 H) (allFloors_cons (good244348 H) (allFloors_cons (good244346 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37695
