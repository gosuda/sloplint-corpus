import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45136

/-!
# (5,5) certificate: unit U45136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120964 gram120964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120964_0_0 n120964_0_1 rfl rfl) n120964_0_2 rfl rfl) n120964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120964_1_0 n120964_1_1 rfl rfl) n120964_1_2 rfl rfl) n120964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120964_2_0 n120964_2_1 rfl rfl) n120964_2_2 rfl rfl) n120964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120964_3_0 n120964_3_1 rfl rfl) n120964_3_2 rfl rfl) n120964_3_3 rfl (by rw [mus18_len]))

theorem good120968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120968 gram120968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120968_0_0 n120968_0_1 rfl rfl) n120968_0_2 rfl rfl) n120968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120968_1_0 n120968_1_1 rfl rfl) n120968_1_2 rfl rfl) n120968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120968_2_0 n120968_2_1 rfl rfl) n120968_2_2 rfl rfl) n120968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120968_3_0 n120968_3_1 rfl rfl) n120968_3_2 rfl rfl) n120968_3_3 rfl (by rw [mus16_len]))

theorem good120966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv120966 gram120966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120966_0_0 n120966_0_1 rfl rfl) n120966_0_2 rfl rfl) n120966_0_3 rfl rfl) n120966_0_4 rfl rfl) n120966_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120966_1_0 n120966_1_1 rfl rfl) n120966_1_2 rfl rfl) n120966_1_3 rfl rfl) n120966_1_4 rfl rfl) n120966_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120966_2_0 n120966_2_1 rfl rfl) n120966_2_2 rfl rfl) n120966_2_3 rfl rfl) n120966_2_4 rfl rfl) n120966_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120966_3_0 n120966_3_1 rfl rfl) n120966_3_2 rfl rfl) n120966_3_3 rfl rfl) n120966_3_4 rfl rfl) n120966_3_5 rfl (by rw [mus28_len]))

theorem good120974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120974 gram120974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120974_0_0 n120974_0_1 rfl rfl) n120974_0_2 rfl rfl) n120974_0_3 rfl rfl) n120974_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120974_1_0 n120974_1_1 rfl rfl) n120974_1_2 rfl rfl) n120974_1_3 rfl rfl) n120974_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120974_2_0 n120974_2_1 rfl rfl) n120974_2_2 rfl rfl) n120974_2_3 rfl rfl) n120974_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120974_3_0 n120974_3_1 rfl rfl) n120974_3_2 rfl rfl) n120974_3_3 rfl rfl) n120974_3_4 rfl (by rw [mus20_len]))

theorem good120978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120978 gram120978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120978_0_0 n120978_0_1 rfl rfl) n120978_0_2 rfl rfl) n120978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120978_1_0 n120978_1_1 rfl rfl) n120978_1_2 rfl rfl) n120978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120978_2_0 n120978_2_1 rfl rfl) n120978_2_2 rfl rfl) n120978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120978_3_0 n120978_3_1 rfl rfl) n120978_3_2 rfl rfl) n120978_3_3 rfl (by rw [mus18_len]))

theorem good120976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv120976 gram120976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120976_0_0 n120976_0_1 rfl rfl) n120976_0_2 rfl rfl) n120976_0_3 rfl rfl) n120976_0_4 rfl rfl) n120976_0_5 rfl rfl) n120976_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120976_1_0 n120976_1_1 rfl rfl) n120976_1_2 rfl rfl) n120976_1_3 rfl rfl) n120976_1_4 rfl rfl) n120976_1_5 rfl rfl) n120976_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120976_2_0 n120976_2_1 rfl rfl) n120976_2_2 rfl rfl) n120976_2_3 rfl rfl) n120976_2_4 rfl rfl) n120976_2_5 rfl rfl) n120976_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120976_3_0 n120976_3_1 rfl rfl) n120976_3_2 rfl rfl) n120976_3_3 rfl rfl) n120976_3_4 rfl rfl) n120976_3_5 rfl rfl) n120976_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120964 H) (allFloors_cons (good120968 H) (allFloors_cons (good120966 H) (allFloors_cons (good120974 H) (allFloors_cons (good120978 H) (allFloors_cons (good120976 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45136
