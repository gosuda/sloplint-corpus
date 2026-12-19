import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48079

/-!
# (5,5) certificate: unit U48079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919877 gram919877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_0_0 n919877_0_1 rfl rfl) n919877_0_2 rfl rfl) n919877_0_3 rfl rfl) n919877_0_4 rfl rfl) n919877_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_1_0 n919877_1_1 rfl rfl) n919877_1_2 rfl rfl) n919877_1_3 rfl rfl) n919877_1_4 rfl rfl) n919877_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_2_0 n919877_2_1 rfl rfl) n919877_2_2 rfl rfl) n919877_2_3 rfl rfl) n919877_2_4 rfl rfl) n919877_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_3_0 n919877_3_1 rfl rfl) n919877_3_2 rfl rfl) n919877_3_3 rfl rfl) n919877_3_4 rfl rfl) n919877_3_5 rfl (by rw [mus28_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus14_len]))

theorem good72352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72352 gram72352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72352_0_0 n72352_0_1 rfl rfl) n72352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72352_1_0 n72352_1_1 rfl rfl) n72352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72352_2_0 n72352_2_1 rfl rfl) n72352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72352_3_0 n72352_3_1 rfl rfl) n72352_3_2 rfl (by rw [mus12_len]))

theorem good72357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72357 gram72357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72357_0_0 n72357_0_1 rfl rfl) n72357_0_2 rfl rfl) n72357_0_3 rfl rfl) n72357_0_4 rfl rfl) n72357_0_5 rfl rfl) n72357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72357_1_0 n72357_1_1 rfl rfl) n72357_1_2 rfl rfl) n72357_1_3 rfl rfl) n72357_1_4 rfl rfl) n72357_1_5 rfl rfl) n72357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72357_2_0 n72357_2_1 rfl rfl) n72357_2_2 rfl rfl) n72357_2_3 rfl rfl) n72357_2_4 rfl rfl) n72357_2_5 rfl rfl) n72357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72357_3_0 n72357_3_1 rfl rfl) n72357_3_2 rfl rfl) n72357_3_3 rfl rfl) n72357_3_4 rfl rfl) n72357_3_5 rfl rfl) n72357_3_6 rfl (by rw [mus32_len]))

theorem good72358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72358 gram72358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72358_0_0 n72358_0_1 rfl rfl) n72358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72358_1_0 n72358_1_1 rfl rfl) n72358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72358_2_0 n72358_2_1 rfl rfl) n72358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72358_3_0 n72358_3_1 rfl rfl) n72358_3_2 rfl (by rw [mus14_len]))

theorem good72356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72356 gram72356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72356_0_0 n72356_0_1 rfl rfl) n72356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72356_1_0 n72356_1_1 rfl rfl) n72356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72356_2_0 n72356_2_1 rfl rfl) n72356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72356_3_0 n72356_3_1 rfl rfl) n72356_3_2 rfl (by rw [mus14_len]))

theorem good72354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72354 gram72354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72354_0_0 n72354_0_1 rfl rfl) n72354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72354_1_0 n72354_1_1 rfl rfl) n72354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72354_2_0 n72354_2_1 rfl rfl) n72354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72354_3_0 n72354_3_1 rfl rfl) n72354_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919877 H) (allFloors_cons (good919878 H) (allFloors_cons (good72352 H) (allFloors_cons (good72357 H) (allFloors_cons (good72358 H) (allFloors_cons (good72356 H) (allFloors_cons (good72354 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48079
