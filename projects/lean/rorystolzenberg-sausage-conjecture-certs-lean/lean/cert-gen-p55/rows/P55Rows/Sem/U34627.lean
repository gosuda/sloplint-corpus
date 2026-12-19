import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34627

/-!
# (5,5) certificate: unit U34627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290836 gram290836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290836_0_0 n290836_0_1 rfl rfl) n290836_0_2 rfl rfl) n290836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290836_1_0 n290836_1_1 rfl rfl) n290836_1_2 rfl rfl) n290836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290836_2_0 n290836_2_1 rfl rfl) n290836_2_2 rfl rfl) n290836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290836_3_0 n290836_3_1 rfl rfl) n290836_3_2 rfl rfl) n290836_3_3 rfl (by rw [mus16_len]))

theorem good290838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290838 gram290838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290838_0_0 n290838_0_1 rfl rfl) n290838_0_2 rfl rfl) n290838_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290838_1_0 n290838_1_1 rfl rfl) n290838_1_2 rfl rfl) n290838_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290838_2_0 n290838_2_1 rfl rfl) n290838_2_2 rfl rfl) n290838_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290838_3_0 n290838_3_1 rfl rfl) n290838_3_2 rfl rfl) n290838_3_3 rfl (by rw [mus18_len]))

theorem good290842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290842 gram290842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290842_0_0 n290842_0_1 rfl rfl) n290842_0_2 rfl rfl) n290842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290842_1_0 n290842_1_1 rfl rfl) n290842_1_2 rfl rfl) n290842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290842_2_0 n290842_2_1 rfl rfl) n290842_2_2 rfl rfl) n290842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290842_3_0 n290842_3_1 rfl rfl) n290842_3_2 rfl rfl) n290842_3_3 rfl (by rw [mus16_len]))

theorem good290844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290844 gram290844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290844_0_0 n290844_0_1 rfl rfl) n290844_0_2 rfl rfl) n290844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290844_1_0 n290844_1_1 rfl rfl) n290844_1_2 rfl rfl) n290844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290844_2_0 n290844_2_1 rfl rfl) n290844_2_2 rfl rfl) n290844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290844_3_0 n290844_3_1 rfl rfl) n290844_3_2 rfl rfl) n290844_3_3 rfl (by rw [mus16_len]))

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus10_len]))

theorem good290854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290854 gram290854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290854_0_0 n290854_0_1 rfl rfl) n290854_0_2 rfl rfl) n290854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290854_1_0 n290854_1_1 rfl rfl) n290854_1_2 rfl rfl) n290854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290854_2_0 n290854_2_1 rfl rfl) n290854_2_2 rfl rfl) n290854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290854_3_0 n290854_3_1 rfl rfl) n290854_3_2 rfl rfl) n290854_3_3 rfl (by rw [mus18_len]))

theorem good290856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290856 gram290856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290856_0_0 n290856_0_1 rfl rfl) n290856_0_2 rfl rfl) n290856_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290856_1_0 n290856_1_1 rfl rfl) n290856_1_2 rfl rfl) n290856_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290856_2_0 n290856_2_1 rfl rfl) n290856_2_2 rfl rfl) n290856_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290856_3_0 n290856_3_1 rfl rfl) n290856_3_2 rfl rfl) n290856_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290836 H) (allFloors_cons (good290838 H) (allFloors_cons (good290842 H) (allFloors_cons (good290844 H) (allFloors_cons (good920648 H) (allFloors_cons (good290854 H) (allFloors_cons (good290856 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34627
