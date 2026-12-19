import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34403

/-!
# (5,5) certificate: unit U34403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293593 gram293593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293593_0_0 n293593_0_1 rfl rfl) n293593_0_2 rfl rfl) n293593_0_3 rfl rfl) n293593_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293593_1_0 n293593_1_1 rfl rfl) n293593_1_2 rfl rfl) n293593_1_3 rfl rfl) n293593_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293593_2_0 n293593_2_1 rfl rfl) n293593_2_2 rfl rfl) n293593_2_3 rfl rfl) n293593_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293593_3_0 n293593_3_1 rfl rfl) n293593_3_2 rfl rfl) n293593_3_3 rfl rfl) n293593_3_4 rfl (by rw [mus24_len]))

theorem good293594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293594 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl293594
    xt293594_0 xt293594_1 xt293594_2 xt293594_3

theorem good293592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293592 gram293592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293592_0_0 n293592_0_1 rfl rfl) n293592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293592_1_0 n293592_1_1 rfl rfl) n293592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293592_2_0 n293592_2_1 rfl rfl) n293592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293592_3_0 n293592_3_1 rfl rfl) n293592_3_2 rfl (by rw [mus10_len]))

theorem good293595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293595 gram293595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293595_0_0 n293595_0_1 rfl rfl) n293595_0_2 rfl rfl) n293595_0_3 rfl rfl) n293595_0_4 rfl rfl) n293595_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293595_1_0 n293595_1_1 rfl rfl) n293595_1_2 rfl rfl) n293595_1_3 rfl rfl) n293595_1_4 rfl rfl) n293595_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293595_2_0 n293595_2_1 rfl rfl) n293595_2_2 rfl rfl) n293595_2_3 rfl rfl) n293595_2_4 rfl rfl) n293595_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293595_3_0 n293595_3_1 rfl rfl) n293595_3_2 rfl rfl) n293595_3_3 rfl rfl) n293595_3_4 rfl rfl) n293595_3_5 rfl (by rw [mus28_len]))

theorem good293596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293596 gram293596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293596_0_0 n293596_0_1 rfl rfl) n293596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293596_1_0 n293596_1_1 rfl rfl) n293596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293596_2_0 n293596_2_1 rfl rfl) n293596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293596_3_0 n293596_3_1 rfl rfl) n293596_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293593 H) (allFloors_cons (good293594 H) (allFloors_cons (good293592 H) (allFloors_cons (good293595 H) (allFloors_cons (good293596 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34403
