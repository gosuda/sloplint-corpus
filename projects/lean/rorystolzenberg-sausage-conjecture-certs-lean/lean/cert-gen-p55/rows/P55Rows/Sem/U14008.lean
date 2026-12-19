import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14008

/-!
# (5,5) certificate: unit U14008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus10_len]))

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920544 gram920544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl rfl) n920544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl rfl) n920544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl rfl) n920544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl rfl) n920544_3_2 rfl (by rw [mus12_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920546 gram920546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl rfl) n920546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl rfl) n920546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl rfl) n920546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl rfl) n920546_3_2 rfl (by rw [mus12_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus12_len]))

theorem good920549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920549 gram920549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_0_0 n920549_0_1 rfl rfl) n920549_0_2 rfl rfl) n920549_0_3 rfl rfl) n920549_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_1_0 n920549_1_1 rfl rfl) n920549_1_2 rfl rfl) n920549_1_3 rfl rfl) n920549_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_2_0 n920549_2_1 rfl rfl) n920549_2_2 rfl rfl) n920549_2_3 rfl rfl) n920549_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_3_0 n920549_3_1 rfl rfl) n920549_3_2 rfl rfl) n920549_3_3 rfl rfl) n920549_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920552 H) (allFloors_cons (good920544 H) (allFloors_cons (good920546 H) (allFloors_cons (good920548 H) (allFloors_cons (good920549 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14008
