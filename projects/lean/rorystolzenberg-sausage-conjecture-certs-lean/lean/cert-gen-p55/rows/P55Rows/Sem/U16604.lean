import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16604

/-!
# (5,5) certificate: unit U16604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921574 gram921574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl rfl) n921574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl rfl) n921574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl rfl) n921574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl rfl) n921574_3_2 rfl (by rw [mus12_len]))

theorem good607902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv607902 gram607902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n607902_0_0 n607902_0_1 rfl rfl) n607902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607902_1_0 n607902_1_1 rfl rfl) n607902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607902_2_0 n607902_2_1 rfl rfl) n607902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607902_3_0 n607902_3_1 rfl rfl) n607902_3_2 rfl (by rw [mus14_len]))

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921578 gram921578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_0_0 n921578_0_1 rfl rfl) n921578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_1_0 n921578_1_1 rfl rfl) n921578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_2_0 n921578_2_1 rfl rfl) n921578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_3_0 n921578_3_1 rfl rfl) n921578_3_2 rfl (by rw [mus12_len]))

theorem good607906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv607906 gram607906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n607906_0_0 n607906_0_1 rfl rfl) n607906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607906_1_0 n607906_1_1 rfl rfl) n607906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607906_2_0 n607906_2_1 rfl rfl) n607906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607906_3_0 n607906_3_1 rfl rfl) n607906_3_2 rfl (by rw [mus14_len]))

theorem good921582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921582 gram921582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_0_0 n921582_0_1 rfl rfl) n921582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_1_0 n921582_1_1 rfl rfl) n921582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_2_0 n921582_2_1 rfl rfl) n921582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_3_0 n921582_3_1 rfl rfl) n921582_3_2 rfl (by rw [mus12_len]))

theorem good607912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv607912 gram607912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n607912_0_0 n607912_0_1 rfl rfl) n607912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607912_1_0 n607912_1_1 rfl rfl) n607912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607912_2_0 n607912_2_1 rfl rfl) n607912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607912_3_0 n607912_3_1 rfl rfl) n607912_3_2 rfl (by rw [mus14_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921586 gram921586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_0_0 n921586_0_1 rfl rfl) n921586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_1_0 n921586_1_1 rfl rfl) n921586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_2_0 n921586_2_1 rfl rfl) n921586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_3_0 n921586_3_1 rfl rfl) n921586_3_2 rfl (by rw [mus12_len]))

theorem good607916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv607916 gram607916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607916_0_0 n607916_0_1 rfl rfl) n607916_0_2 rfl rfl) n607916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607916_1_0 n607916_1_1 rfl rfl) n607916_1_2 rfl rfl) n607916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607916_2_0 n607916_2_1 rfl rfl) n607916_2_2 rfl rfl) n607916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607916_3_0 n607916_3_1 rfl rfl) n607916_3_2 rfl rfl) n607916_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921574 H) (allFloors_cons (good607902 H) (allFloors_cons (good921578 H) (allFloors_cons (good607906 H) (allFloors_cons (good921582 H) (allFloors_cons (good607912 H) (allFloors_cons (good921586 H) (allFloors_cons (good607916 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16604
