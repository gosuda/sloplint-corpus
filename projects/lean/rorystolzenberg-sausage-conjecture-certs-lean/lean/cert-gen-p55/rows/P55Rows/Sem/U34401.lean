import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34401

/-!
# (5,5) certificate: unit U34401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv293615 gram293615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293615_0_0 n293615_0_1 rfl rfl) n293615_0_2 rfl rfl) n293615_0_3 rfl rfl) n293615_0_4 rfl rfl) n293615_0_5 rfl rfl) n293615_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293615_1_0 n293615_1_1 rfl rfl) n293615_1_2 rfl rfl) n293615_1_3 rfl rfl) n293615_1_4 rfl rfl) n293615_1_5 rfl rfl) n293615_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293615_2_0 n293615_2_1 rfl rfl) n293615_2_2 rfl rfl) n293615_2_3 rfl rfl) n293615_2_4 rfl rfl) n293615_2_5 rfl rfl) n293615_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293615_3_0 n293615_3_1 rfl rfl) n293615_3_2 rfl rfl) n293615_3_3 rfl rfl) n293615_3_4 rfl rfl) n293615_3_5 rfl rfl) n293615_3_6 rfl (by rw [mus32_len]))

theorem good293616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293616 gram293616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293616_0_0 n293616_0_1 rfl rfl) n293616_0_2 rfl rfl) n293616_0_3 rfl rfl) n293616_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293616_1_0 n293616_1_1 rfl rfl) n293616_1_2 rfl rfl) n293616_1_3 rfl rfl) n293616_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293616_2_0 n293616_2_1 rfl rfl) n293616_2_2 rfl rfl) n293616_2_3 rfl rfl) n293616_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293616_3_0 n293616_3_1 rfl rfl) n293616_3_2 rfl rfl) n293616_3_3 rfl rfl) n293616_3_4 rfl (by rw [mus24_len]))

theorem good293614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293614 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl293614
    xt293614_0 xt293614_1 xt293614_2 xt293614_3

theorem good293612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv293612 gram293612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293612_0_0 n293612_0_1 rfl rfl) n293612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293612_1_0 n293612_1_1 rfl rfl) n293612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293612_2_0 n293612_2_1 rfl rfl) n293612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293612_3_0 n293612_3_1 rfl rfl) n293612_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293615 H) (allFloors_cons (good293616 H) (allFloors_cons (good293614 H) (allFloors_cons (good293612 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34401
