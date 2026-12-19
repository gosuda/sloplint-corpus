import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27018

/-!
# (5,5) certificate: unit U27018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920647 gram920647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_0_0 n920647_0_1 rfl rfl) n920647_0_2 rfl rfl) n920647_0_3 rfl rfl) n920647_0_4 rfl rfl) n920647_0_5 rfl rfl) n920647_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_1_0 n920647_1_1 rfl rfl) n920647_1_2 rfl rfl) n920647_1_3 rfl rfl) n920647_1_4 rfl rfl) n920647_1_5 rfl rfl) n920647_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_2_0 n920647_2_1 rfl rfl) n920647_2_2 rfl rfl) n920647_2_3 rfl rfl) n920647_2_4 rfl rfl) n920647_2_5 rfl rfl) n920647_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_3_0 n920647_3_1 rfl rfl) n920647_3_2 rfl rfl) n920647_3_3 rfl rfl) n920647_3_4 rfl rfl) n920647_3_5 rfl rfl) n920647_3_6 rfl (by rw [mus32_len]))

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus12_len]))

theorem good924004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924004 gram924004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_0_0 n924004_0_1 rfl rfl) n924004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_1_0 n924004_1_1 rfl rfl) n924004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_2_0 n924004_2_1 rfl rfl) n924004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924004_3_0 n924004_3_1 rfl rfl) n924004_3_2 rfl (by rw [mus10_len]))

theorem good924006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924006 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924006
    xt924006_0 xt924006_1 xt924006_2 xt924006_3

theorem good423612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv423612 gram423612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423612_0_0 n423612_0_1 rfl rfl) n423612_0_2 rfl rfl) n423612_0_3 rfl rfl) n423612_0_4 rfl rfl) n423612_0_5 rfl rfl) n423612_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423612_1_0 n423612_1_1 rfl rfl) n423612_1_2 rfl rfl) n423612_1_3 rfl rfl) n423612_1_4 rfl rfl) n423612_1_5 rfl rfl) n423612_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423612_2_0 n423612_2_1 rfl rfl) n423612_2_2 rfl rfl) n423612_2_3 rfl rfl) n423612_2_4 rfl rfl) n423612_2_5 rfl rfl) n423612_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423612_3_0 n423612_3_1 rfl rfl) n423612_3_2 rfl rfl) n423612_3_3 rfl rfl) n423612_3_4 rfl rfl) n423612_3_5 rfl rfl) n423612_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920647 H) (allFloors_cons (good920648 H) (allFloors_cons (good924004 H) (allFloors_cons (good924006 H) (allFloors_cons (good423612 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27018
