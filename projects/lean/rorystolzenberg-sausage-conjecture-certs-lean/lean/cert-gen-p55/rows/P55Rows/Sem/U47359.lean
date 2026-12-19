import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47359

/-!
# (5,5) certificate: unit U47359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921274 gram921274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_0_0 n921274_0_1 rfl rfl) n921274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_1_0 n921274_1_1 rfl rfl) n921274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_2_0 n921274_2_1 rfl rfl) n921274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921274_3_0 n921274_3_1 rfl rfl) n921274_3_2 rfl (by rw [mus12_len]))

theorem good82934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82934 gram82934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82934_0_0 n82934_0_1 rfl rfl) n82934_0_2 rfl rfl) n82934_0_3 rfl rfl) n82934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82934_1_0 n82934_1_1 rfl rfl) n82934_1_2 rfl rfl) n82934_1_3 rfl rfl) n82934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82934_2_0 n82934_2_1 rfl rfl) n82934_2_2 rfl rfl) n82934_2_3 rfl rfl) n82934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82934_3_0 n82934_3_1 rfl rfl) n82934_3_2 rfl rfl) n82934_3_3 rfl rfl) n82934_3_4 rfl (by rw [mus24_len]))

theorem good82932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82932 gram82932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82932_0_0 n82932_0_1 rfl rfl) n82932_0_2 rfl rfl) n82932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82932_1_0 n82932_1_1 rfl rfl) n82932_1_2 rfl rfl) n82932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82932_2_0 n82932_2_1 rfl rfl) n82932_2_2 rfl rfl) n82932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82932_3_0 n82932_3_1 rfl rfl) n82932_3_2 rfl rfl) n82932_3_3 rfl (by rw [mus16_len]))

theorem good82930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82930 gram82930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82930_0_0 n82930_0_1 rfl rfl) n82930_0_2 rfl rfl) n82930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82930_1_0 n82930_1_1 rfl rfl) n82930_1_2 rfl rfl) n82930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82930_2_0 n82930_2_1 rfl rfl) n82930_2_2 rfl rfl) n82930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82930_3_0 n82930_3_1 rfl rfl) n82930_3_2 rfl rfl) n82930_3_3 rfl (by rw [mus16_len]))

theorem good82948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv82948 gram82948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82948_0_0 n82948_0_1 rfl rfl) n82948_0_2 rfl rfl) n82948_0_3 rfl rfl) n82948_0_4 rfl rfl) n82948_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82948_1_0 n82948_1_1 rfl rfl) n82948_1_2 rfl rfl) n82948_1_3 rfl rfl) n82948_1_4 rfl rfl) n82948_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82948_2_0 n82948_2_1 rfl rfl) n82948_2_2 rfl rfl) n82948_2_3 rfl rfl) n82948_2_4 rfl rfl) n82948_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82948_3_0 n82948_3_1 rfl rfl) n82948_3_2 rfl rfl) n82948_3_3 rfl rfl) n82948_3_4 rfl rfl) n82948_3_5 rfl (by rw [mus28_len]))

theorem good82946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82946 gram82946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82946_0_0 n82946_0_1 rfl rfl) n82946_0_2 rfl rfl) n82946_0_3 rfl rfl) n82946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82946_1_0 n82946_1_1 rfl rfl) n82946_1_2 rfl rfl) n82946_1_3 rfl rfl) n82946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82946_2_0 n82946_2_1 rfl rfl) n82946_2_2 rfl rfl) n82946_2_3 rfl rfl) n82946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82946_3_0 n82946_3_1 rfl rfl) n82946_3_2 rfl rfl) n82946_3_3 rfl rfl) n82946_3_4 rfl (by rw [mus20_len]))

theorem good82944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82944 gram82944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82944_0_0 n82944_0_1 rfl rfl) n82944_0_2 rfl rfl) n82944_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82944_1_0 n82944_1_1 rfl rfl) n82944_1_2 rfl rfl) n82944_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82944_2_0 n82944_2_1 rfl rfl) n82944_2_2 rfl rfl) n82944_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82944_3_0 n82944_3_1 rfl rfl) n82944_3_2 rfl rfl) n82944_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921274 H) (allFloors_cons (good82934 H) (allFloors_cons (good82932 H) (allFloors_cons (good82930 H) (allFloors_cons (good82948 H) (allFloors_cons (good82946 H) (allFloors_cons (good82944 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47359
