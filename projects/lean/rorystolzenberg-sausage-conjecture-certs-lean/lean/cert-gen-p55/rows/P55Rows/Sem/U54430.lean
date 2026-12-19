import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54430
import P55Rows.Sem.U46141
import P55Rows.Sem.U46140
import P55Rows.Sem.U46139
import P55Rows.Sem.U46138
import P55Rows.Sem.U46137

/-!
# (5,5) certificate: unit U54430, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54430: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54430

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103813 :=
  Sausage.Small.P55.Rows.U46141.unit H

theorem good103821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103821 :=
  Sausage.Small.P55.Rows.U46140.unit H

theorem good103822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103822 gram103822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103822_0_0 n103822_0_1 rfl rfl) n103822_0_2 rfl rfl) n103822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103822_1_0 n103822_1_1 rfl rfl) n103822_1_2 rfl rfl) n103822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103822_2_0 n103822_2_1 rfl rfl) n103822_2_2 rfl rfl) n103822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103822_3_0 n103822_3_1 rfl rfl) n103822_3_2 rfl rfl) n103822_3_3 rfl (by rw [mus16_len]))

theorem good103841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103841 :=
  Sausage.Small.P55.Rows.U46139.unit H

theorem good103849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103849 :=
  Sausage.Small.P55.Rows.U46138.unit H

theorem good103850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103850 :=
  Sausage.Small.P55.Rows.U46137.unit H

theorem good103840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103840 gram103840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103840_0_0 n103840_0_1 rfl rfl) n103840_0_2 rfl rfl) n103840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103840_1_0 n103840_1_1 rfl rfl) n103840_1_2 rfl rfl) n103840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103840_2_0 n103840_2_1 rfl rfl) n103840_2_2 rfl rfl) n103840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103840_3_0 n103840_3_1 rfl rfl) n103840_3_2 rfl rfl) n103840_3_3 rfl (by rw [mus16_len]))

theorem good103838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103838 gram103838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103838_0_0 n103838_0_1 rfl rfl) n103838_0_2 rfl rfl) n103838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103838_1_0 n103838_1_1 rfl rfl) n103838_1_2 rfl rfl) n103838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103838_2_0 n103838_2_1 rfl rfl) n103838_2_2 rfl rfl) n103838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103838_3_0 n103838_3_1 rfl rfl) n103838_3_2 rfl rfl) n103838_3_3 rfl (by rw [mus16_len]))

theorem good103836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv103836 gram103836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103836_0_0 n103836_0_1 rfl rfl) n103836_0_2 rfl rfl) n103836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103836_1_0 n103836_1_1 rfl rfl) n103836_1_2 rfl rfl) n103836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103836_2_0 n103836_2_1 rfl rfl) n103836_2_2 rfl rfl) n103836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103836_3_0 n103836_3_1 rfl rfl) n103836_3_2 rfl rfl) n103836_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103813 H) (allFloors_cons (good103821 H) (allFloors_cons (good103822 H) (allFloors_cons (good103841 H) (allFloors_cons (good103849 H) (allFloors_cons (good103850 H) (allFloors_cons (good103840 H) (allFloors_cons (good103838 H) (allFloors_cons (good103836 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54430
