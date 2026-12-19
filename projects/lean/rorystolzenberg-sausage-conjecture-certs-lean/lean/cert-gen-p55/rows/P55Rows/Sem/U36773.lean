import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36773

/-!
# (5,5) certificate: unit U36773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258204 gram258204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258204_0_0 n258204_0_1 rfl rfl) n258204_0_2 rfl rfl) n258204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258204_1_0 n258204_1_1 rfl rfl) n258204_1_2 rfl rfl) n258204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258204_2_0 n258204_2_1 rfl rfl) n258204_2_2 rfl rfl) n258204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258204_3_0 n258204_3_1 rfl rfl) n258204_3_2 rfl rfl) n258204_3_3 rfl (by rw [mus18_len]))

theorem good258202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258202 gram258202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258202_0_0 n258202_0_1 rfl rfl) n258202_0_2 rfl rfl) n258202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258202_1_0 n258202_1_1 rfl rfl) n258202_1_2 rfl rfl) n258202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258202_2_0 n258202_2_1 rfl rfl) n258202_2_2 rfl rfl) n258202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258202_3_0 n258202_3_1 rfl rfl) n258202_3_2 rfl rfl) n258202_3_3 rfl (by rw [mus16_len]))

theorem good258208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258208 gram258208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258208_0_0 n258208_0_1 rfl rfl) n258208_0_2 rfl rfl) n258208_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258208_1_0 n258208_1_1 rfl rfl) n258208_1_2 rfl rfl) n258208_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258208_2_0 n258208_2_1 rfl rfl) n258208_2_2 rfl rfl) n258208_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258208_3_0 n258208_3_1 rfl rfl) n258208_3_2 rfl rfl) n258208_3_3 rfl (by rw [mus18_len]))

theorem good258206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258206 gram258206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258206_0_0 n258206_0_1 rfl rfl) n258206_0_2 rfl rfl) n258206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258206_1_0 n258206_1_1 rfl rfl) n258206_1_2 rfl rfl) n258206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258206_2_0 n258206_2_1 rfl rfl) n258206_2_2 rfl rfl) n258206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258206_3_0 n258206_3_1 rfl rfl) n258206_3_2 rfl rfl) n258206_3_3 rfl (by rw [mus16_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921622 gram921622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl rfl) n921622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl rfl) n921622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl rfl) n921622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl rfl) n921622_3_2 rfl (by rw [mus12_len]))

theorem good258212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258212 gram258212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258212_0_0 n258212_0_1 rfl rfl) n258212_0_2 rfl rfl) n258212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258212_1_0 n258212_1_1 rfl rfl) n258212_1_2 rfl rfl) n258212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258212_2_0 n258212_2_1 rfl rfl) n258212_2_2 rfl rfl) n258212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258212_3_0 n258212_3_1 rfl rfl) n258212_3_2 rfl rfl) n258212_3_3 rfl (by rw [mus18_len]))

theorem good258218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258218 gram258218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258218_0_0 n258218_0_1 rfl rfl) n258218_0_2 rfl rfl) n258218_0_3 rfl rfl) n258218_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258218_1_0 n258218_1_1 rfl rfl) n258218_1_2 rfl rfl) n258218_1_3 rfl rfl) n258218_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258218_2_0 n258218_2_1 rfl rfl) n258218_2_2 rfl rfl) n258218_2_3 rfl rfl) n258218_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258218_3_0 n258218_3_1 rfl rfl) n258218_3_2 rfl rfl) n258218_3_3 rfl rfl) n258218_3_4 rfl (by rw [mus20_len]))

theorem good258216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258216 gram258216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258216_0_0 n258216_0_1 rfl rfl) n258216_0_2 rfl rfl) n258216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258216_1_0 n258216_1_1 rfl rfl) n258216_1_2 rfl rfl) n258216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258216_2_0 n258216_2_1 rfl rfl) n258216_2_2 rfl rfl) n258216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258216_3_0 n258216_3_1 rfl rfl) n258216_3_2 rfl rfl) n258216_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258204 H) (allFloors_cons (good258202 H) (allFloors_cons (good258208 H) (allFloors_cons (good258206 H) (allFloors_cons (good921622 H) (allFloors_cons (good258212 H) (allFloors_cons (good258218 H) (allFloors_cons (good258216 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36773
