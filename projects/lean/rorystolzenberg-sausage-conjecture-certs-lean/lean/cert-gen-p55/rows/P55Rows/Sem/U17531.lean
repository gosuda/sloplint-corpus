import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17531

/-!
# (5,5) certificate: unit U17531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good589936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv589936 gram589936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589936_0_0 n589936_0_1 rfl rfl) n589936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589936_1_0 n589936_1_1 rfl rfl) n589936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589936_2_0 n589936_2_1 rfl rfl) n589936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589936_3_0 n589936_3_1 rfl rfl) n589936_3_2 rfl (by rw [mus12_len]))

theorem good589940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv589940 gram589940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589940_0_0 n589940_0_1 rfl rfl) n589940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589940_1_0 n589940_1_1 rfl rfl) n589940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589940_2_0 n589940_2_1 rfl rfl) n589940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589940_3_0 n589940_3_1 rfl rfl) n589940_3_2 rfl (by rw [mus12_len]))

theorem good589946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589946 gram589946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589946_0_0 n589946_0_1 rfl rfl) n589946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589946_1_0 n589946_1_1 rfl rfl) n589946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589946_2_0 n589946_2_1 rfl rfl) n589946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589946_3_0 n589946_3_1 rfl rfl) n589946_3_2 rfl (by rw [mus14_len]))

theorem good589950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589950 gram589950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589950_0_0 n589950_0_1 rfl rfl) n589950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589950_1_0 n589950_1_1 rfl rfl) n589950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589950_2_0 n589950_2_1 rfl rfl) n589950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589950_3_0 n589950_3_1 rfl rfl) n589950_3_2 rfl (by rw [mus14_len]))

theorem good589958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589958 gram589958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589958_0_0 n589958_0_1 rfl rfl) n589958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589958_1_0 n589958_1_1 rfl rfl) n589958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589958_2_0 n589958_2_1 rfl rfl) n589958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589958_3_0 n589958_3_1 rfl rfl) n589958_3_2 rfl (by rw [mus14_len]))

theorem good589962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589962 gram589962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589962_0_0 n589962_0_1 rfl rfl) n589962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589962_1_0 n589962_1_1 rfl rfl) n589962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589962_2_0 n589962_2_1 rfl rfl) n589962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589962_3_0 n589962_3_1 rfl rfl) n589962_3_2 rfl (by rw [mus14_len]))

theorem good589968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv589968 gram589968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589968_0_0 n589968_0_1 rfl rfl) n589968_0_2 rfl rfl) n589968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589968_1_0 n589968_1_1 rfl rfl) n589968_1_2 rfl rfl) n589968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589968_2_0 n589968_2_1 rfl rfl) n589968_2_2 rfl rfl) n589968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589968_3_0 n589968_3_1 rfl rfl) n589968_3_2 rfl rfl) n589968_3_3 rfl (by rw [mus16_len]))

theorem good589972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv589972 gram589972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589972_0_0 n589972_0_1 rfl rfl) n589972_0_2 rfl rfl) n589972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589972_1_0 n589972_1_1 rfl rfl) n589972_1_2 rfl rfl) n589972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589972_2_0 n589972_2_1 rfl rfl) n589972_2_2 rfl rfl) n589972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589972_3_0 n589972_3_1 rfl rfl) n589972_3_2 rfl rfl) n589972_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good589936 H) (allFloors_cons (good589940 H) (allFloors_cons (good589946 H) (allFloors_cons (good589950 H) (allFloors_cons (good589958 H) (allFloors_cons (good589962 H) (allFloors_cons (good589968 H) (allFloors_cons (good589972 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17531
