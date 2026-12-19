import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39286

/-!
# (5,5) certificate: unit U39286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922334 gram922334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_0_0 n922334_0_1 rfl rfl) n922334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_1_0 n922334_1_1 rfl rfl) n922334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_2_0 n922334_2_1 rfl rfl) n922334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_3_0 n922334_3_1 rfl rfl) n922334_3_2 rfl (by rw [mus14_len]))

theorem good219682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219682 gram219682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219682_0_0 n219682_0_1 rfl rfl) n219682_0_2 rfl rfl) n219682_0_3 rfl rfl) n219682_0_4 rfl rfl) n219682_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219682_1_0 n219682_1_1 rfl rfl) n219682_1_2 rfl rfl) n219682_1_3 rfl rfl) n219682_1_4 rfl rfl) n219682_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219682_2_0 n219682_2_1 rfl rfl) n219682_2_2 rfl rfl) n219682_2_3 rfl rfl) n219682_2_4 rfl rfl) n219682_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219682_3_0 n219682_3_1 rfl rfl) n219682_3_2 rfl rfl) n219682_3_3 rfl rfl) n219682_3_4 rfl rfl) n219682_3_5 rfl (by rw [mus28_len]))

theorem good219686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219686 gram219686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219686_0_0 n219686_0_1 rfl rfl) n219686_0_2 rfl rfl) n219686_0_3 rfl rfl) n219686_0_4 rfl rfl) n219686_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219686_1_0 n219686_1_1 rfl rfl) n219686_1_2 rfl rfl) n219686_1_3 rfl rfl) n219686_1_4 rfl rfl) n219686_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219686_2_0 n219686_2_1 rfl rfl) n219686_2_2 rfl rfl) n219686_2_3 rfl rfl) n219686_2_4 rfl rfl) n219686_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219686_3_0 n219686_3_1 rfl rfl) n219686_3_2 rfl rfl) n219686_3_3 rfl rfl) n219686_3_4 rfl rfl) n219686_3_5 rfl (by rw [mus28_len]))

theorem good219688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219688 gram219688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219688_0_0 n219688_0_1 rfl rfl) n219688_0_2 rfl rfl) n219688_0_3 rfl rfl) n219688_0_4 rfl rfl) n219688_0_5 rfl rfl) n219688_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219688_1_0 n219688_1_1 rfl rfl) n219688_1_2 rfl rfl) n219688_1_3 rfl rfl) n219688_1_4 rfl rfl) n219688_1_5 rfl rfl) n219688_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219688_2_0 n219688_2_1 rfl rfl) n219688_2_2 rfl rfl) n219688_2_3 rfl rfl) n219688_2_4 rfl rfl) n219688_2_5 rfl rfl) n219688_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219688_3_0 n219688_3_1 rfl rfl) n219688_3_2 rfl rfl) n219688_3_3 rfl rfl) n219688_3_4 rfl rfl) n219688_3_5 rfl rfl) n219688_3_6 rfl (by rw [mus32_len]))

theorem good219674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv219674 gram219674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219674_0_0 n219674_0_1 rfl rfl) n219674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219674_1_0 n219674_1_1 rfl rfl) n219674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219674_2_0 n219674_2_1 rfl rfl) n219674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219674_3_0 n219674_3_1 rfl rfl) n219674_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922334 H) (allFloors_cons (good219682 H) (allFloors_cons (good219686 H) (allFloors_cons (good219688 H) (allFloors_cons (good219674 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39286
