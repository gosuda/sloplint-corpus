import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4697

/-!
# (5,5) certificate: unit U4697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922466 gram922466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl rfl) n922466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl rfl) n922466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl rfl) n922466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl rfl) n922466_3_2 rfl (by rw [mus10_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus12_len]))

theorem good833372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv833372 gram833372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833372_0_0 n833372_0_1 rfl rfl) n833372_0_2 rfl rfl) n833372_0_3 rfl rfl) n833372_0_4 rfl rfl) n833372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833372_1_0 n833372_1_1 rfl rfl) n833372_1_2 rfl rfl) n833372_1_3 rfl rfl) n833372_1_4 rfl rfl) n833372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833372_2_0 n833372_2_1 rfl rfl) n833372_2_2 rfl rfl) n833372_2_3 rfl rfl) n833372_2_4 rfl rfl) n833372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833372_3_0 n833372_3_1 rfl rfl) n833372_3_2 rfl rfl) n833372_3_3 rfl rfl) n833372_3_4 rfl rfl) n833372_3_5 rfl (by rw [mus28_len]))

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920842 gram920842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl rfl) n920842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl rfl) n920842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl rfl) n920842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl rfl) n920842_3_2 rfl (by rw [mus10_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922470
    xt922470_0 xt922470_1 xt922470_2 xt922470_3

theorem good833374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv833374 gram833374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833374_0_0 n833374_0_1 rfl rfl) n833374_0_2 rfl rfl) n833374_0_3 rfl rfl) n833374_0_4 rfl rfl) n833374_0_5 rfl rfl) n833374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833374_1_0 n833374_1_1 rfl rfl) n833374_1_2 rfl rfl) n833374_1_3 rfl rfl) n833374_1_4 rfl rfl) n833374_1_5 rfl rfl) n833374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833374_2_0 n833374_2_1 rfl rfl) n833374_2_2 rfl rfl) n833374_2_3 rfl rfl) n833374_2_4 rfl rfl) n833374_2_5 rfl rfl) n833374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833374_3_0 n833374_3_1 rfl rfl) n833374_3_2 rfl rfl) n833374_3_3 rfl rfl) n833374_3_4 rfl rfl) n833374_3_5 rfl rfl) n833374_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922466 H) (allFloors_cons (good920004 H) (allFloors_cons (good833372 H) (allFloors_cons (good920842 H) (allFloors_cons (good922470 H) (allFloors_cons (good833374 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4697
