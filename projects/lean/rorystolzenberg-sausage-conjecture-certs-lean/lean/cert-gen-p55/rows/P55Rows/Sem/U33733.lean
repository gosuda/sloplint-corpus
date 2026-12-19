import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33733

/-!
# (5,5) certificate: unit U33733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus10_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl (by rw [mus10_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl (by rw [mus10_len]))

theorem good306140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv306140 gram306140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306140_0_0 n306140_0_1 rfl rfl) n306140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306140_1_0 n306140_1_1 rfl rfl) n306140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306140_2_0 n306140_2_1 rfl rfl) n306140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306140_3_0 n306140_3_1 rfl rfl) n306140_3_2 rfl (by rw [mus10_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus10_len]))

theorem good306148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv306148 gram306148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306148_0_0 n306148_0_1 rfl rfl) n306148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306148_1_0 n306148_1_1 rfl rfl) n306148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306148_2_0 n306148_2_1 rfl rfl) n306148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306148_3_0 n306148_3_1 rfl rfl) n306148_3_2 rfl (by rw [mus10_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl (by rw [mus12_len]))

theorem good306154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306154 gram306154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306154_0_0 n306154_0_1 rfl rfl) n306154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306154_1_0 n306154_1_1 rfl rfl) n306154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306154_2_0 n306154_2_1 rfl rfl) n306154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306154_3_0 n306154_3_1 rfl rfl) n306154_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920512 H) (allFloors_cons (good919684 H) (allFloors_cons (good919686 H) (allFloors_cons (good306140 H) (allFloors_cons (good920516 H) (allFloors_cons (good306148 H) (allFloors_cons (good920520 H) (allFloors_cons (good306154 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33733
