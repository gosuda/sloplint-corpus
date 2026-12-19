import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45838

/-!
# (5,5) certificate: unit U45838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108982 gram108982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108982_0_0 n108982_0_1 rfl rfl) n108982_0_2 rfl rfl) n108982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108982_1_0 n108982_1_1 rfl rfl) n108982_1_2 rfl rfl) n108982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108982_2_0 n108982_2_1 rfl rfl) n108982_2_2 rfl rfl) n108982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108982_3_0 n108982_3_1 rfl rfl) n108982_3_2 rfl rfl) n108982_3_3 rfl (by rw [mus16_len]))

theorem good921195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921195 gram921195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_0_0 n921195_0_1 rfl rfl) n921195_0_2 rfl rfl) n921195_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_1_0 n921195_1_1 rfl rfl) n921195_1_2 rfl rfl) n921195_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_2_0 n921195_2_1 rfl rfl) n921195_2_2 rfl rfl) n921195_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_3_0 n921195_3_1 rfl rfl) n921195_3_2 rfl rfl) n921195_3_3 rfl (by rw [mus16_len]))

theorem good108984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108984 gram108984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108984_0_0 n108984_0_1 rfl rfl) n108984_0_2 rfl rfl) n108984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108984_1_0 n108984_1_1 rfl rfl) n108984_1_2 rfl rfl) n108984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108984_2_0 n108984_2_1 rfl rfl) n108984_2_2 rfl rfl) n108984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108984_3_0 n108984_3_1 rfl rfl) n108984_3_2 rfl rfl) n108984_3_3 rfl (by rw [mus18_len]))

theorem good108992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108992 gram108992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108992_0_0 n108992_0_1 rfl rfl) n108992_0_2 rfl rfl) n108992_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108992_1_0 n108992_1_1 rfl rfl) n108992_1_2 rfl rfl) n108992_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108992_2_0 n108992_2_1 rfl rfl) n108992_2_2 rfl rfl) n108992_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108992_3_0 n108992_3_1 rfl rfl) n108992_3_2 rfl rfl) n108992_3_3 rfl (by rw [mus18_len]))

theorem good921201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921201 gram921201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921201_0_0 n921201_0_1 rfl rfl) n921201_0_2 rfl rfl) n921201_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921201_1_0 n921201_1_1 rfl rfl) n921201_1_2 rfl rfl) n921201_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921201_2_0 n921201_2_1 rfl rfl) n921201_2_2 rfl rfl) n921201_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921201_3_0 n921201_3_1 rfl rfl) n921201_3_2 rfl rfl) n921201_3_3 rfl (by rw [mus18_len]))

theorem good108994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108994 gram108994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108994_0_0 n108994_0_1 rfl rfl) n108994_0_2 rfl rfl) n108994_0_3 rfl rfl) n108994_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108994_1_0 n108994_1_1 rfl rfl) n108994_1_2 rfl rfl) n108994_1_3 rfl rfl) n108994_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108994_2_0 n108994_2_1 rfl rfl) n108994_2_2 rfl rfl) n108994_2_3 rfl rfl) n108994_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108994_3_0 n108994_3_1 rfl rfl) n108994_3_2 rfl rfl) n108994_3_3 rfl rfl) n108994_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108982 H) (allFloors_cons (good921195 H) (allFloors_cons (good108984 H) (allFloors_cons (good108992 H) (allFloors_cons (good921201 H) (allFloors_cons (good108994 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45838
