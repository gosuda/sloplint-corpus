import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15120

/-!
# (5,5) certificate: unit U15120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633666 gram633666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633666_0_0 n633666_0_1 rfl rfl) n633666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633666_1_0 n633666_1_1 rfl rfl) n633666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633666_2_0 n633666_2_1 rfl rfl) n633666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633666_3_0 n633666_3_1 rfl rfl) n633666_3_2 rfl (by rw [mus14_len]))

theorem good633668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633668 gram633668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633668_0_0 n633668_0_1 rfl rfl) n633668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633668_1_0 n633668_1_1 rfl rfl) n633668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633668_2_0 n633668_2_1 rfl rfl) n633668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633668_3_0 n633668_3_1 rfl rfl) n633668_3_2 rfl (by rw [mus12_len]))

theorem good633672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633672 gram633672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633672_0_0 n633672_0_1 rfl rfl) n633672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633672_1_0 n633672_1_1 rfl rfl) n633672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633672_2_0 n633672_2_1 rfl rfl) n633672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633672_3_0 n633672_3_1 rfl rfl) n633672_3_2 rfl (by rw [mus14_len]))

theorem good633674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633674 gram633674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633674_0_0 n633674_0_1 rfl rfl) n633674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633674_1_0 n633674_1_1 rfl rfl) n633674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633674_2_0 n633674_2_1 rfl rfl) n633674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633674_3_0 n633674_3_1 rfl rfl) n633674_3_2 rfl (by rw [mus14_len]))

theorem good633680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633680 gram633680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633680_0_0 n633680_0_1 rfl rfl) n633680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633680_1_0 n633680_1_1 rfl rfl) n633680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633680_2_0 n633680_2_1 rfl rfl) n633680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633680_3_0 n633680_3_1 rfl rfl) n633680_3_2 rfl (by rw [mus14_len]))

theorem good633682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633682 gram633682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633682_0_0 n633682_0_1 rfl rfl) n633682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633682_1_0 n633682_1_1 rfl rfl) n633682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633682_2_0 n633682_2_1 rfl rfl) n633682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633682_3_0 n633682_3_1 rfl rfl) n633682_3_2 rfl (by rw [mus14_len]))

theorem good633686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633686 gram633686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633686_0_0 n633686_0_1 rfl rfl) n633686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633686_1_0 n633686_1_1 rfl rfl) n633686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633686_2_0 n633686_2_1 rfl rfl) n633686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633686_3_0 n633686_3_1 rfl rfl) n633686_3_2 rfl (by rw [mus14_len]))

theorem good633688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633688 gram633688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633688_0_0 n633688_0_1 rfl rfl) n633688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633688_1_0 n633688_1_1 rfl rfl) n633688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633688_2_0 n633688_2_1 rfl rfl) n633688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633688_3_0 n633688_3_1 rfl rfl) n633688_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633666 H) (allFloors_cons (good633668 H) (allFloors_cons (good633672 H) (allFloors_cons (good633674 H) (allFloors_cons (good633680 H) (allFloors_cons (good633682 H) (allFloors_cons (good633686 H) (allFloors_cons (good633688 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15120
