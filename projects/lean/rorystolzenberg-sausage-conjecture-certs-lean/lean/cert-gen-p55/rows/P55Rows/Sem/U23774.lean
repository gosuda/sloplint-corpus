import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23774

/-!
# (5,5) certificate: unit U23774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good482453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv482453 gram482453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482453_0_0 n482453_0_1 rfl rfl) n482453_0_2 rfl rfl) n482453_0_3 rfl rfl) n482453_0_4 rfl rfl) n482453_0_5 rfl rfl) n482453_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482453_1_0 n482453_1_1 rfl rfl) n482453_1_2 rfl rfl) n482453_1_3 rfl rfl) n482453_1_4 rfl rfl) n482453_1_5 rfl rfl) n482453_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482453_2_0 n482453_2_1 rfl rfl) n482453_2_2 rfl rfl) n482453_2_3 rfl rfl) n482453_2_4 rfl rfl) n482453_2_5 rfl rfl) n482453_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482453_3_0 n482453_3_1 rfl rfl) n482453_3_2 rfl rfl) n482453_3_3 rfl rfl) n482453_3_4 rfl rfl) n482453_3_5 rfl rfl) n482453_3_6 rfl (by rw [mus32_len]))

theorem good482454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv482454 gram482454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482454_0_0 n482454_0_1 rfl rfl) n482454_0_2 rfl rfl) n482454_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482454_1_0 n482454_1_1 rfl rfl) n482454_1_2 rfl rfl) n482454_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482454_2_0 n482454_2_1 rfl rfl) n482454_2_2 rfl rfl) n482454_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482454_3_0 n482454_3_1 rfl rfl) n482454_3_2 rfl rfl) n482454_3_3 rfl (by rw [mus18_len]))

theorem good482458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482458 gram482458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482458_0_0 n482458_0_1 rfl rfl) n482458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482458_1_0 n482458_1_1 rfl rfl) n482458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482458_2_0 n482458_2_1 rfl rfl) n482458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482458_3_0 n482458_3_1 rfl rfl) n482458_3_2 rfl (by rw [mus12_len]))

theorem good482456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv482456 gram482456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482456_0_0 n482456_0_1 rfl rfl) n482456_0_2 rfl rfl) n482456_0_3 rfl rfl) n482456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482456_1_0 n482456_1_1 rfl rfl) n482456_1_2 rfl rfl) n482456_1_3 rfl rfl) n482456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482456_2_0 n482456_2_1 rfl rfl) n482456_2_2 rfl rfl) n482456_2_3 rfl rfl) n482456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482456_3_0 n482456_3_1 rfl rfl) n482456_3_2 rfl rfl) n482456_3_3 rfl rfl) n482456_3_4 rfl (by rw [mus24_len]))

theorem good482463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv482463 gram482463
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482463_0_0 n482463_0_1 rfl rfl) n482463_0_2 rfl rfl) n482463_0_3 rfl rfl) n482463_0_4 rfl rfl) n482463_0_5 rfl rfl) n482463_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482463_1_0 n482463_1_1 rfl rfl) n482463_1_2 rfl rfl) n482463_1_3 rfl rfl) n482463_1_4 rfl rfl) n482463_1_5 rfl rfl) n482463_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482463_2_0 n482463_2_1 rfl rfl) n482463_2_2 rfl rfl) n482463_2_3 rfl rfl) n482463_2_4 rfl rfl) n482463_2_5 rfl rfl) n482463_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482463_3_0 n482463_3_1 rfl rfl) n482463_3_2 rfl rfl) n482463_3_3 rfl rfl) n482463_3_4 rfl rfl) n482463_3_5 rfl rfl) n482463_3_6 rfl (by rw [mus32_len]))

theorem good482464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv482464 gram482464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482464_0_0 n482464_0_1 rfl rfl) n482464_0_2 rfl rfl) n482464_0_3 rfl rfl) n482464_0_4 rfl rfl) n482464_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482464_1_0 n482464_1_1 rfl rfl) n482464_1_2 rfl rfl) n482464_1_3 rfl rfl) n482464_1_4 rfl rfl) n482464_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482464_2_0 n482464_2_1 rfl rfl) n482464_2_2 rfl rfl) n482464_2_3 rfl rfl) n482464_2_4 rfl rfl) n482464_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482464_3_0 n482464_3_1 rfl rfl) n482464_3_2 rfl rfl) n482464_3_3 rfl rfl) n482464_3_4 rfl rfl) n482464_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good482453 H) (allFloors_cons (good482454 H) (allFloors_cons (good482458 H) (allFloors_cons (good482456 H) (allFloors_cons (good482463 H) (allFloors_cons (good482464 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23774
