import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26991

/-!
# (5,5) certificate: unit U26991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923678 gram923678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_0_0 n923678_0_1 rfl rfl) n923678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_1_0 n923678_1_1 rfl rfl) n923678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_2_0 n923678_2_1 rfl rfl) n923678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_3_0 n923678_3_1 rfl rfl) n923678_3_2 rfl (by rw [mus10_len]))

theorem good923672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923672 gram923672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_0_0 n923672_0_1 rfl rfl) n923672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_1_0 n923672_1_1 rfl rfl) n923672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_2_0 n923672_2_1 rfl rfl) n923672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_3_0 n923672_3_1 rfl rfl) n923672_3_2 rfl (by rw [mus12_len]))

theorem good923680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923680 gram923680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_0_0 n923680_0_1 rfl rfl) n923680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_1_0 n923680_1_1 rfl rfl) n923680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_2_0 n923680_2_1 rfl rfl) n923680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_3_0 n923680_3_1 rfl rfl) n923680_3_2 rfl (by rw [mus14_len]))

theorem good923682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923682 gram923682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_0_0 n923682_0_1 rfl rfl) n923682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_1_0 n923682_1_1 rfl rfl) n923682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_2_0 n923682_2_1 rfl rfl) n923682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_3_0 n923682_3_1 rfl rfl) n923682_3_2 rfl (by rw [mus10_len]))

theorem good424026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv424026 gram424026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424026_0_0 n424026_0_1 rfl rfl) n424026_0_2 rfl rfl) n424026_0_3 rfl rfl) n424026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424026_1_0 n424026_1_1 rfl rfl) n424026_1_2 rfl rfl) n424026_1_3 rfl rfl) n424026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424026_2_0 n424026_2_1 rfl rfl) n424026_2_2 rfl rfl) n424026_2_3 rfl rfl) n424026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424026_3_0 n424026_3_1 rfl rfl) n424026_3_2 rfl rfl) n424026_3_3 rfl rfl) n424026_3_4 rfl (by rw [mus24_len]))

theorem good424024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv424024 gram424024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424024_0_0 n424024_0_1 rfl rfl) n424024_0_2 rfl rfl) n424024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424024_1_0 n424024_1_1 rfl rfl) n424024_1_2 rfl rfl) n424024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424024_2_0 n424024_2_1 rfl rfl) n424024_2_2 rfl rfl) n424024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424024_3_0 n424024_3_1 rfl rfl) n424024_3_2 rfl rfl) n424024_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923678 H) (allFloors_cons (good923672 H) (allFloors_cons (good923680 H) (allFloors_cons (good923682 H) (allFloors_cons (good424026 H) (allFloors_cons (good424024 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26991
