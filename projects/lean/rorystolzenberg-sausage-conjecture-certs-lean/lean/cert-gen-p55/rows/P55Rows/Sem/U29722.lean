import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29722

/-!
# (5,5) certificate: unit U29722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924926 gram924926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924926_0_0 n924926_0_1 rfl rfl) n924926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924926_1_0 n924926_1_1 rfl rfl) n924926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924926_2_0 n924926_2_1 rfl rfl) n924926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924926_3_0 n924926_3_1 rfl rfl) n924926_3_2 rfl (by rw [mus12_len]))

theorem good372984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372984 gram372984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372984_0_0 n372984_0_1 rfl rfl) n372984_0_2 rfl rfl) n372984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372984_1_0 n372984_1_1 rfl rfl) n372984_1_2 rfl rfl) n372984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372984_2_0 n372984_2_1 rfl rfl) n372984_2_2 rfl rfl) n372984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372984_3_0 n372984_3_1 rfl rfl) n372984_3_2 rfl rfl) n372984_3_3 rfl (by rw [mus18_len]))

theorem good372978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv372978 gram372978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372978_0_0 n372978_0_1 rfl rfl) n372978_0_2 rfl rfl) n372978_0_3 rfl rfl) n372978_0_4 rfl rfl) n372978_0_5 rfl rfl) n372978_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372978_1_0 n372978_1_1 rfl rfl) n372978_1_2 rfl rfl) n372978_1_3 rfl rfl) n372978_1_4 rfl rfl) n372978_1_5 rfl rfl) n372978_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372978_2_0 n372978_2_1 rfl rfl) n372978_2_2 rfl rfl) n372978_2_3 rfl rfl) n372978_2_4 rfl rfl) n372978_2_5 rfl rfl) n372978_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372978_3_0 n372978_3_1 rfl rfl) n372978_3_2 rfl rfl) n372978_3_3 rfl rfl) n372978_3_4 rfl rfl) n372978_3_5 rfl rfl) n372978_3_6 rfl (by rw [mus32_len]))

theorem good924932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924932 gram924932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924932_0_0 n924932_0_1 rfl rfl) n924932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924932_1_0 n924932_1_1 rfl rfl) n924932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924932_2_0 n924932_2_1 rfl rfl) n924932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924932_3_0 n924932_3_1 rfl rfl) n924932_3_2 rfl (by rw [mus12_len]))

theorem good372992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372992 gram372992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372992_0_0 n372992_0_1 rfl rfl) n372992_0_2 rfl rfl) n372992_0_3 rfl rfl) n372992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372992_1_0 n372992_1_1 rfl rfl) n372992_1_2 rfl rfl) n372992_1_3 rfl rfl) n372992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372992_2_0 n372992_2_1 rfl rfl) n372992_2_2 rfl rfl) n372992_2_3 rfl rfl) n372992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372992_3_0 n372992_3_1 rfl rfl) n372992_3_2 rfl rfl) n372992_3_3 rfl rfl) n372992_3_4 rfl (by rw [mus24_len]))

theorem good924936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924936 gram924936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_0_0 n924936_0_1 rfl rfl) n924936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_1_0 n924936_1_1 rfl rfl) n924936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_2_0 n924936_2_1 rfl rfl) n924936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924936_3_0 n924936_3_1 rfl rfl) n924936_3_2 rfl (by rw [mus10_len]))

theorem good921284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921284 gram921284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_0_0 n921284_0_1 rfl rfl) n921284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_1_0 n921284_1_1 rfl rfl) n921284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_2_0 n921284_2_1 rfl rfl) n921284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_3_0 n921284_3_1 rfl rfl) n921284_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924926 H) (allFloors_cons (good372984 H) (allFloors_cons (good372978 H) (allFloors_cons (good924932 H) (allFloors_cons (good372992 H) (allFloors_cons (good924936 H) (allFloors_cons (good921284 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29722
