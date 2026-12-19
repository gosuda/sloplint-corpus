import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23708

/-!
# (5,5) certificate: unit U23708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919665 gram919665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_0_0 n919665_0_1 rfl rfl) n919665_0_2 rfl rfl) n919665_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_1_0 n919665_1_1 rfl rfl) n919665_1_2 rfl rfl) n919665_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_2_0 n919665_2_1 rfl rfl) n919665_2_2 rfl rfl) n919665_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_3_0 n919665_3_1 rfl rfl) n919665_3_2 rfl rfl) n919665_3_3 rfl (by rw [mus18_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl rfl) n919666_0_3 rfl rfl) n919666_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl rfl) n919666_1_3 rfl rfl) n919666_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl rfl) n919666_2_3 rfl rfl) n919666_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl rfl) n919666_3_3 rfl rfl) n919666_3_4 rfl (by rw [mus24_len]))

theorem good483456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483456 gram483456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483456_0_0 n483456_0_1 rfl rfl) n483456_0_2 rfl rfl) n483456_0_3 rfl rfl) n483456_0_4 rfl rfl) n483456_0_5 rfl rfl) n483456_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483456_1_0 n483456_1_1 rfl rfl) n483456_1_2 rfl rfl) n483456_1_3 rfl rfl) n483456_1_4 rfl rfl) n483456_1_5 rfl rfl) n483456_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483456_2_0 n483456_2_1 rfl rfl) n483456_2_2 rfl rfl) n483456_2_3 rfl rfl) n483456_2_4 rfl rfl) n483456_2_5 rfl rfl) n483456_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483456_3_0 n483456_3_1 rfl rfl) n483456_3_2 rfl rfl) n483456_3_3 rfl rfl) n483456_3_4 rfl rfl) n483456_3_5 rfl rfl) n483456_3_6 rfl (by rw [mus32_len]))

theorem good919667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919667 gram919667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_0_0 n919667_0_1 rfl rfl) n919667_0_2 rfl rfl) n919667_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_1_0 n919667_1_1 rfl rfl) n919667_1_2 rfl rfl) n919667_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_2_0 n919667_2_1 rfl rfl) n919667_2_2 rfl rfl) n919667_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_3_0 n919667_3_1 rfl rfl) n919667_3_2 rfl rfl) n919667_3_3 rfl (by rw [mus16_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl rfl) n919668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl rfl) n919668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl rfl) n919668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl rfl) n919668_3_3 rfl (by rw [mus16_len]))

theorem good483458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483458 gram483458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483458_0_0 n483458_0_1 rfl rfl) n483458_0_2 rfl rfl) n483458_0_3 rfl rfl) n483458_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483458_1_0 n483458_1_1 rfl rfl) n483458_1_2 rfl rfl) n483458_1_3 rfl rfl) n483458_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483458_2_0 n483458_2_1 rfl rfl) n483458_2_2 rfl rfl) n483458_2_3 rfl rfl) n483458_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483458_3_0 n483458_3_1 rfl rfl) n483458_3_2 rfl rfl) n483458_3_3 rfl rfl) n483458_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919665 H) (allFloors_cons (good919666 H) (allFloors_cons (good483456 H) (allFloors_cons (good919667 H) (allFloors_cons (good919668 H) (allFloors_cons (good483458 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23708
