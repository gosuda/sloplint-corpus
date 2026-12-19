import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41194

/-!
# (5,5) certificate: unit U41194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922803 gram922803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_0_0 n922803_0_1 rfl rfl) n922803_0_2 rfl rfl) n922803_0_3 rfl rfl) n922803_0_4 rfl rfl) n922803_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_1_0 n922803_1_1 rfl rfl) n922803_1_2 rfl rfl) n922803_1_3 rfl rfl) n922803_1_4 rfl rfl) n922803_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_2_0 n922803_2_1 rfl rfl) n922803_2_2 rfl rfl) n922803_2_3 rfl rfl) n922803_2_4 rfl rfl) n922803_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_3_0 n922803_3_1 rfl rfl) n922803_3_2 rfl rfl) n922803_3_3 rfl rfl) n922803_3_4 rfl rfl) n922803_3_5 rfl (by rw [mus28_len]))

theorem good922805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922805 gram922805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_0_0 n922805_0_1 rfl rfl) n922805_0_2 rfl rfl) n922805_0_3 rfl rfl) n922805_0_4 rfl rfl) n922805_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_1_0 n922805_1_1 rfl rfl) n922805_1_2 rfl rfl) n922805_1_3 rfl rfl) n922805_1_4 rfl rfl) n922805_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_2_0 n922805_2_1 rfl rfl) n922805_2_2 rfl rfl) n922805_2_3 rfl rfl) n922805_2_4 rfl rfl) n922805_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_3_0 n922805_3_1 rfl rfl) n922805_3_2 rfl rfl) n922805_3_3 rfl rfl) n922805_3_4 rfl rfl) n922805_3_5 rfl (by rw [mus28_len]))

theorem good187133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv187133 gram187133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187133_0_0 n187133_0_1 rfl rfl) n187133_0_2 rfl rfl) n187133_0_3 rfl rfl) n187133_0_4 rfl rfl) n187133_0_5 rfl rfl) n187133_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187133_1_0 n187133_1_1 rfl rfl) n187133_1_2 rfl rfl) n187133_1_3 rfl rfl) n187133_1_4 rfl rfl) n187133_1_5 rfl rfl) n187133_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187133_2_0 n187133_2_1 rfl rfl) n187133_2_2 rfl rfl) n187133_2_3 rfl rfl) n187133_2_4 rfl rfl) n187133_2_5 rfl rfl) n187133_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187133_3_0 n187133_3_1 rfl rfl) n187133_3_2 rfl rfl) n187133_3_3 rfl rfl) n187133_3_4 rfl rfl) n187133_3_5 rfl rfl) n187133_3_6 rfl (by rw [mus32_len]))

theorem good187128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187128 gram187128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187128_0_0 n187128_0_1 rfl rfl) n187128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187128_1_0 n187128_1_1 rfl rfl) n187128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187128_2_0 n187128_2_1 rfl rfl) n187128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187128_3_0 n187128_3_1 rfl rfl) n187128_3_2 rfl (by rw [mus10_len]))

theorem good187126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187126 gram187126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187126_0_0 n187126_0_1 rfl rfl) n187126_0_2 rfl rfl) n187126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187126_1_0 n187126_1_1 rfl rfl) n187126_1_2 rfl rfl) n187126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187126_2_0 n187126_2_1 rfl rfl) n187126_2_2 rfl rfl) n187126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187126_3_0 n187126_3_1 rfl rfl) n187126_3_2 rfl rfl) n187126_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922803 H) (allFloors_cons (good922805 H) (allFloors_cons (good187133 H) (allFloors_cons (good187128 H) (allFloors_cons (good187126 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41194
