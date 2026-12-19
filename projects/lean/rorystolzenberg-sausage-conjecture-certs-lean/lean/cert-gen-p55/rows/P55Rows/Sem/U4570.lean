import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4570

/-!
# (5,5) certificate: unit U4570, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4570: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924480 gram924480
    (nodeRunPsiXL_append n924480_0_0 n924480_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924480_1_0 n924480_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924480_2_0 n924480_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924480_3_0 n924480_3_1 rfl (by rw [mus8_len]))

theorem good835732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835732 gram835732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835732_0_0 n835732_0_1 rfl rfl) n835732_0_2 rfl rfl) n835732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835732_1_0 n835732_1_1 rfl rfl) n835732_1_2 rfl rfl) n835732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835732_2_0 n835732_2_1 rfl rfl) n835732_2_2 rfl rfl) n835732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835732_3_0 n835732_3_1 rfl rfl) n835732_3_2 rfl rfl) n835732_3_3 rfl (by rw [mus16_len]))

theorem good835738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv835738 gram835738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n835738_0_0 n835738_0_1 rfl rfl) n835738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835738_1_0 n835738_1_1 rfl rfl) n835738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835738_2_0 n835738_2_1 rfl rfl) n835738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835738_3_0 n835738_3_1 rfl rfl) n835738_3_2 rfl (by rw [mus10_len]))

theorem good924486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924486 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924486
    xt924486_0 xt924486_1 xt924486_2 xt924486_3

theorem good835746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv835746 gram835746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n835746_0_0 n835746_0_1 rfl rfl) n835746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835746_1_0 n835746_1_1 rfl rfl) n835746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835746_2_0 n835746_2_1 rfl rfl) n835746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835746_3_0 n835746_3_1 rfl rfl) n835746_3_2 rfl (by rw [mus12_len]))

theorem good924490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924490 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924490
    xt924490_0 xt924490_1 xt924490_2 xt924490_3

theorem good835752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv835752 gram835752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835752_0_0 n835752_0_1 rfl rfl) n835752_0_2 rfl rfl) n835752_0_3 rfl rfl) n835752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835752_1_0 n835752_1_1 rfl rfl) n835752_1_2 rfl rfl) n835752_1_3 rfl rfl) n835752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835752_2_0 n835752_2_1 rfl rfl) n835752_2_2 rfl rfl) n835752_2_3 rfl rfl) n835752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835752_3_0 n835752_3_1 rfl rfl) n835752_3_2 rfl rfl) n835752_3_3 rfl rfl) n835752_3_4 rfl (by rw [mus24_len]))

theorem good835756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv835756 gram835756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n835756_0_0 n835756_0_1 rfl rfl) n835756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835756_1_0 n835756_1_1 rfl rfl) n835756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835756_2_0 n835756_2_1 rfl rfl) n835756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835756_3_0 n835756_3_1 rfl rfl) n835756_3_2 rfl (by rw [mus12_len]))

theorem good924496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924496 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924496
    xt924496_0 xt924496_1 xt924496_2 xt924496_3

theorem good924498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924498 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924498
    xt924498_0 xt924498_1 xt924498_2 xt924498_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924480 H) (allFloors_cons (good835732 H) (allFloors_cons (good835738 H) (allFloors_cons (good924486 H) (allFloors_cons (good835746 H) (allFloors_cons (good924490 H) (allFloors_cons (good835752 H) (allFloors_cons (good835756 H) (allFloors_cons (good924496 H) (allFloors_cons (good924498 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U4570
