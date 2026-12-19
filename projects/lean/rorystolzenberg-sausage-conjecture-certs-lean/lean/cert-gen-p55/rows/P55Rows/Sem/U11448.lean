import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11448

/-!
# (5,5) certificate: unit U11448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708300 gram708300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708300_0_0 n708300_0_1 rfl rfl) n708300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708300_1_0 n708300_1_1 rfl rfl) n708300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708300_2_0 n708300_2_1 rfl rfl) n708300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708300_3_0 n708300_3_1 rfl rfl) n708300_3_2 rfl (by rw [mus12_len]))

theorem good708302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv708302 gram708302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708302_0_0 n708302_0_1 rfl rfl) n708302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708302_1_0 n708302_1_1 rfl rfl) n708302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708302_2_0 n708302_2_1 rfl rfl) n708302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708302_3_0 n708302_3_1 rfl rfl) n708302_3_2 rfl (by rw [mus14_len]))

theorem good708305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv708305 gram708305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708305_0_0 n708305_0_1 rfl rfl) n708305_0_2 rfl rfl) n708305_0_3 rfl rfl) n708305_0_4 rfl rfl) n708305_0_5 rfl rfl) n708305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708305_1_0 n708305_1_1 rfl rfl) n708305_1_2 rfl rfl) n708305_1_3 rfl rfl) n708305_1_4 rfl rfl) n708305_1_5 rfl rfl) n708305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708305_2_0 n708305_2_1 rfl rfl) n708305_2_2 rfl rfl) n708305_2_3 rfl rfl) n708305_2_4 rfl rfl) n708305_2_5 rfl rfl) n708305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708305_3_0 n708305_3_1 rfl rfl) n708305_3_2 rfl rfl) n708305_3_3 rfl rfl) n708305_3_4 rfl rfl) n708305_3_5 rfl rfl) n708305_3_6 rfl (by rw [mus32_len]))

theorem good708306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708306 gram708306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708306_0_0 n708306_0_1 rfl rfl) n708306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708306_1_0 n708306_1_1 rfl rfl) n708306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708306_2_0 n708306_2_1 rfl rfl) n708306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708306_3_0 n708306_3_1 rfl rfl) n708306_3_2 rfl (by rw [mus10_len]))

theorem good921839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921839 gram921839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921839_0_0 n921839_0_1 rfl rfl) n921839_0_2 rfl rfl) n921839_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921839_1_0 n921839_1_1 rfl rfl) n921839_1_2 rfl rfl) n921839_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921839_2_0 n921839_2_1 rfl rfl) n921839_2_2 rfl rfl) n921839_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921839_3_0 n921839_3_1 rfl rfl) n921839_3_2 rfl rfl) n921839_3_3 rfl (by rw [mus18_len]))

theorem good708308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708308 gram708308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708308_0_0 n708308_0_1 rfl rfl) n708308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708308_1_0 n708308_1_1 rfl rfl) n708308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708308_2_0 n708308_2_1 rfl rfl) n708308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708308_3_0 n708308_3_1 rfl rfl) n708308_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708300 H) (allFloors_cons (good708302 H) (allFloors_cons (good708305 H) (allFloors_cons (good708306 H) (allFloors_cons (good921839 H) (allFloors_cons (good708308 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11448
