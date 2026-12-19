import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48087

/-!
# (5,5) certificate: unit U48087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72271 gram72271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72271_0_0 n72271_0_1 rfl rfl) n72271_0_2 rfl rfl) n72271_0_3 rfl rfl) n72271_0_4 rfl rfl) n72271_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72271_1_0 n72271_1_1 rfl rfl) n72271_1_2 rfl rfl) n72271_1_3 rfl rfl) n72271_1_4 rfl rfl) n72271_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72271_2_0 n72271_2_1 rfl rfl) n72271_2_2 rfl rfl) n72271_2_3 rfl rfl) n72271_2_4 rfl rfl) n72271_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72271_3_0 n72271_3_1 rfl rfl) n72271_3_2 rfl rfl) n72271_3_3 rfl rfl) n72271_3_4 rfl rfl) n72271_3_5 rfl (by rw [mus28_len]))

theorem good72273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72273 gram72273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72273_0_0 n72273_0_1 rfl rfl) n72273_0_2 rfl rfl) n72273_0_3 rfl rfl) n72273_0_4 rfl rfl) n72273_0_5 rfl rfl) n72273_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72273_1_0 n72273_1_1 rfl rfl) n72273_1_2 rfl rfl) n72273_1_3 rfl rfl) n72273_1_4 rfl rfl) n72273_1_5 rfl rfl) n72273_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72273_2_0 n72273_2_1 rfl rfl) n72273_2_2 rfl rfl) n72273_2_3 rfl rfl) n72273_2_4 rfl rfl) n72273_2_5 rfl rfl) n72273_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72273_3_0 n72273_3_1 rfl rfl) n72273_3_2 rfl rfl) n72273_3_3 rfl rfl) n72273_3_4 rfl rfl) n72273_3_5 rfl rfl) n72273_3_6 rfl (by rw [mus32_len]))

theorem good72275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72275 gram72275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72275_0_0 n72275_0_1 rfl rfl) n72275_0_2 rfl rfl) n72275_0_3 rfl rfl) n72275_0_4 rfl rfl) n72275_0_5 rfl rfl) n72275_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72275_1_0 n72275_1_1 rfl rfl) n72275_1_2 rfl rfl) n72275_1_3 rfl rfl) n72275_1_4 rfl rfl) n72275_1_5 rfl rfl) n72275_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72275_2_0 n72275_2_1 rfl rfl) n72275_2_2 rfl rfl) n72275_2_3 rfl rfl) n72275_2_4 rfl rfl) n72275_2_5 rfl rfl) n72275_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72275_3_0 n72275_3_1 rfl rfl) n72275_3_2 rfl rfl) n72275_3_3 rfl rfl) n72275_3_4 rfl rfl) n72275_3_5 rfl rfl) n72275_3_6 rfl (by rw [mus32_len]))

theorem good919889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919889 gram919889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_0_0 n919889_0_1 rfl rfl) n919889_0_2 rfl rfl) n919889_0_3 rfl rfl) n919889_0_4 rfl rfl) n919889_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_1_0 n919889_1_1 rfl rfl) n919889_1_2 rfl rfl) n919889_1_3 rfl rfl) n919889_1_4 rfl rfl) n919889_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_2_0 n919889_2_1 rfl rfl) n919889_2_2 rfl rfl) n919889_2_3 rfl rfl) n919889_2_4 rfl rfl) n919889_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_3_0 n919889_3_1 rfl rfl) n919889_3_2 rfl rfl) n919889_3_3 rfl rfl) n919889_3_4 rfl rfl) n919889_3_5 rfl (by rw [mus28_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus14_len]))

theorem good72278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv72278 gram72278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72278_0_0 n72278_0_1 rfl rfl) n72278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72278_1_0 n72278_1_1 rfl rfl) n72278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72278_2_0 n72278_2_1 rfl rfl) n72278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72278_3_0 n72278_3_1 rfl rfl) n72278_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72271 H) (allFloors_cons (good72273 H) (allFloors_cons (good72275 H) (allFloors_cons (good919889 H) (allFloors_cons (good919890 H) (allFloors_cons (good72278 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48087
