import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54784
import P55Rows.Sem.U50891
import P55Rows.Sem.U50890
import P55Rows.Sem.U50889
import P55Rows.Sem.U50888

/-!
# (5,5) certificate: unit U54784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good24935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24935 :=
  Sausage.Small.P55.Rows.U50891.unit H

theorem good24936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24936 :=
  Sausage.Small.P55.Rows.U50890.unit H

theorem good24934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24934 gram24934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24934_0_0 n24934_0_1 rfl rfl) n24934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24934_1_0 n24934_1_1 rfl rfl) n24934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24934_2_0 n24934_2_1 rfl rfl) n24934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24934_3_0 n24934_3_1 rfl rfl) n24934_3_2 rfl (by rw [mus12_len]))

theorem good24932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv24932 gram24932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24932_0_0 n24932_0_1 rfl rfl) n24932_0_2 rfl rfl) n24932_0_3 rfl rfl) n24932_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24932_1_0 n24932_1_1 rfl rfl) n24932_1_2 rfl rfl) n24932_1_3 rfl rfl) n24932_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24932_2_0 n24932_2_1 rfl rfl) n24932_2_2 rfl rfl) n24932_2_3 rfl rfl) n24932_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24932_3_0 n24932_3_1 rfl rfl) n24932_3_2 rfl rfl) n24932_3_3 rfl rfl) n24932_3_4 rfl (by rw [mus24_len]))

theorem good24930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv24930 gram24930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24930_0_0 n24930_0_1 rfl rfl) n24930_0_2 rfl rfl) n24930_0_3 rfl rfl) n24930_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24930_1_0 n24930_1_1 rfl rfl) n24930_1_2 rfl rfl) n24930_1_3 rfl rfl) n24930_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24930_2_0 n24930_2_1 rfl rfl) n24930_2_2 rfl rfl) n24930_2_3 rfl rfl) n24930_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24930_3_0 n24930_3_1 rfl rfl) n24930_3_2 rfl rfl) n24930_3_3 rfl rfl) n24930_3_4 rfl (by rw [mus24_len]))

theorem good24971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24971 :=
  Sausage.Small.P55.Rows.U50889.unit H

theorem good24972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24972 :=
  Sausage.Small.P55.Rows.U50888.unit H

theorem good24970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv24970 gram24970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24970_0_0 n24970_0_1 rfl rfl) n24970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24970_1_0 n24970_1_1 rfl rfl) n24970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24970_2_0 n24970_2_1 rfl rfl) n24970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24970_3_0 n24970_3_1 rfl rfl) n24970_3_2 rfl (by rw [mus14_len]))

theorem good24968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv24968 gram24968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24968_0_0 n24968_0_1 rfl rfl) n24968_0_2 rfl rfl) n24968_0_3 rfl rfl) n24968_0_4 rfl rfl) n24968_0_5 rfl rfl) n24968_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24968_1_0 n24968_1_1 rfl rfl) n24968_1_2 rfl rfl) n24968_1_3 rfl rfl) n24968_1_4 rfl rfl) n24968_1_5 rfl rfl) n24968_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24968_2_0 n24968_2_1 rfl rfl) n24968_2_2 rfl rfl) n24968_2_3 rfl rfl) n24968_2_4 rfl rfl) n24968_2_5 rfl rfl) n24968_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24968_3_0 n24968_3_1 rfl rfl) n24968_3_2 rfl rfl) n24968_3_3 rfl rfl) n24968_3_4 rfl rfl) n24968_3_5 rfl rfl) n24968_3_6 rfl (by rw [mus32_len]))

theorem good24966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv24966 gram24966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24966_0_0 n24966_0_1 rfl rfl) n24966_0_2 rfl rfl) n24966_0_3 rfl rfl) n24966_0_4 rfl rfl) n24966_0_5 rfl rfl) n24966_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24966_1_0 n24966_1_1 rfl rfl) n24966_1_2 rfl rfl) n24966_1_3 rfl rfl) n24966_1_4 rfl rfl) n24966_1_5 rfl rfl) n24966_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24966_2_0 n24966_2_1 rfl rfl) n24966_2_2 rfl rfl) n24966_2_3 rfl rfl) n24966_2_4 rfl rfl) n24966_2_5 rfl rfl) n24966_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24966_3_0 n24966_3_1 rfl rfl) n24966_3_2 rfl rfl) n24966_3_3 rfl rfl) n24966_3_4 rfl rfl) n24966_3_5 rfl rfl) n24966_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good24935 H) (allFloors_cons (good24936 H) (allFloors_cons (good24934 H) (allFloors_cons (good24932 H) (allFloors_cons (good24930 H) (allFloors_cons (good24971 H) (allFloors_cons (good24972 H) (allFloors_cons (good24970 H) (allFloors_cons (good24968 H) (allFloors_cons (good24966 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54784
