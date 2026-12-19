import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23740

/-!
# (5,5) certificate: unit U23740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv483158 gram483158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483158_0_0 n483158_0_1 rfl rfl) n483158_0_2 rfl rfl) n483158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483158_1_0 n483158_1_1 rfl rfl) n483158_1_2 rfl rfl) n483158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483158_2_0 n483158_2_1 rfl rfl) n483158_2_2 rfl rfl) n483158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483158_3_0 n483158_3_1 rfl rfl) n483158_3_2 rfl rfl) n483158_3_3 rfl (by rw [mus16_len]))

theorem good483159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483159 gram483159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483159_0_0 n483159_0_1 rfl rfl) n483159_0_2 rfl rfl) n483159_0_3 rfl rfl) n483159_0_4 rfl rfl) n483159_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483159_1_0 n483159_1_1 rfl rfl) n483159_1_2 rfl rfl) n483159_1_3 rfl rfl) n483159_1_4 rfl rfl) n483159_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483159_2_0 n483159_2_1 rfl rfl) n483159_2_2 rfl rfl) n483159_2_3 rfl rfl) n483159_2_4 rfl rfl) n483159_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483159_3_0 n483159_3_1 rfl rfl) n483159_3_2 rfl rfl) n483159_3_3 rfl rfl) n483159_3_4 rfl rfl) n483159_3_5 rfl (by rw [mus28_len]))

theorem good483160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv483160 gram483160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483160_0_0 n483160_0_1 rfl rfl) n483160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483160_1_0 n483160_1_1 rfl rfl) n483160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483160_2_0 n483160_2_1 rfl rfl) n483160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483160_3_0 n483160_3_1 rfl rfl) n483160_3_2 rfl (by rw [mus12_len]))

theorem good920083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920083 gram920083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_0_0 n920083_0_1 rfl rfl) n920083_0_2 rfl rfl) n920083_0_3 rfl rfl) n920083_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_1_0 n920083_1_1 rfl rfl) n920083_1_2 rfl rfl) n920083_1_3 rfl rfl) n920083_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_2_0 n920083_2_1 rfl rfl) n920083_2_2 rfl rfl) n920083_2_3 rfl rfl) n920083_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_3_0 n920083_3_1 rfl rfl) n920083_3_2 rfl rfl) n920083_3_3 rfl rfl) n920083_3_4 rfl (by rw [mus24_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl rfl) n920084_0_3 rfl rfl) n920084_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl rfl) n920084_1_3 rfl rfl) n920084_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl rfl) n920084_2_3 rfl rfl) n920084_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl rfl) n920084_3_3 rfl rfl) n920084_3_4 rfl (by rw [mus20_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl rfl) n919744_0_3 rfl rfl) n919744_0_4 rfl rfl) n919744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl rfl) n919744_1_3 rfl rfl) n919744_1_4 rfl rfl) n919744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl rfl) n919744_2_3 rfl rfl) n919744_2_4 rfl rfl) n919744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl rfl) n919744_3_3 rfl rfl) n919744_3_4 rfl rfl) n919744_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483158 H) (allFloors_cons (good483159 H) (allFloors_cons (good483160 H) (allFloors_cons (good920083 H) (allFloors_cons (good920084 H) (allFloors_cons (good919744 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23740
