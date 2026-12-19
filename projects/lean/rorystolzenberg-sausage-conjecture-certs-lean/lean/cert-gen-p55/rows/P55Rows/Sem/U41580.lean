import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41580

/-!
# (5,5) certificate: unit U41580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181237 gram181237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181237_0_0 n181237_0_1 rfl rfl) n181237_0_2 rfl rfl) n181237_0_3 rfl rfl) n181237_0_4 rfl rfl) n181237_0_5 rfl rfl) n181237_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181237_1_0 n181237_1_1 rfl rfl) n181237_1_2 rfl rfl) n181237_1_3 rfl rfl) n181237_1_4 rfl rfl) n181237_1_5 rfl rfl) n181237_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181237_2_0 n181237_2_1 rfl rfl) n181237_2_2 rfl rfl) n181237_2_3 rfl rfl) n181237_2_4 rfl rfl) n181237_2_5 rfl rfl) n181237_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181237_3_0 n181237_3_1 rfl rfl) n181237_3_2 rfl rfl) n181237_3_3 rfl rfl) n181237_3_4 rfl rfl) n181237_3_5 rfl rfl) n181237_3_6 rfl (by rw [mus32_len]))

theorem good181239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181239 gram181239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181239_0_0 n181239_0_1 rfl rfl) n181239_0_2 rfl rfl) n181239_0_3 rfl rfl) n181239_0_4 rfl rfl) n181239_0_5 rfl rfl) n181239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181239_1_0 n181239_1_1 rfl rfl) n181239_1_2 rfl rfl) n181239_1_3 rfl rfl) n181239_1_4 rfl rfl) n181239_1_5 rfl rfl) n181239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181239_2_0 n181239_2_1 rfl rfl) n181239_2_2 rfl rfl) n181239_2_3 rfl rfl) n181239_2_4 rfl rfl) n181239_2_5 rfl rfl) n181239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181239_3_0 n181239_3_1 rfl rfl) n181239_3_2 rfl rfl) n181239_3_3 rfl rfl) n181239_3_4 rfl rfl) n181239_3_5 rfl rfl) n181239_3_6 rfl (by rw [mus32_len]))

theorem good181241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181241 gram181241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181241_0_0 n181241_0_1 rfl rfl) n181241_0_2 rfl rfl) n181241_0_3 rfl rfl) n181241_0_4 rfl rfl) n181241_0_5 rfl rfl) n181241_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181241_1_0 n181241_1_1 rfl rfl) n181241_1_2 rfl rfl) n181241_1_3 rfl rfl) n181241_1_4 rfl rfl) n181241_1_5 rfl rfl) n181241_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181241_2_0 n181241_2_1 rfl rfl) n181241_2_2 rfl rfl) n181241_2_3 rfl rfl) n181241_2_4 rfl rfl) n181241_2_5 rfl rfl) n181241_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181241_3_0 n181241_3_1 rfl rfl) n181241_3_2 rfl rfl) n181241_3_3 rfl rfl) n181241_3_4 rfl rfl) n181241_3_5 rfl rfl) n181241_3_6 rfl (by rw [mus32_len]))

theorem good181242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv181242 gram181242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181242_0_0 n181242_0_1 rfl rfl) n181242_0_2 rfl rfl) n181242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181242_1_0 n181242_1_1 rfl rfl) n181242_1_2 rfl rfl) n181242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181242_2_0 n181242_2_1 rfl rfl) n181242_2_2 rfl rfl) n181242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181242_3_0 n181242_3_1 rfl rfl) n181242_3_2 rfl rfl) n181242_3_3 rfl (by rw [mus18_len]))

theorem good181236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181236 gram181236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181236_0_0 n181236_0_1 rfl rfl) n181236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181236_1_0 n181236_1_1 rfl rfl) n181236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181236_2_0 n181236_2_1 rfl rfl) n181236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181236_3_0 n181236_3_1 rfl rfl) n181236_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181237 H) (allFloors_cons (good181239 H) (allFloors_cons (good181241 H) (allFloors_cons (good181242 H) (allFloors_cons (good181236 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41580
