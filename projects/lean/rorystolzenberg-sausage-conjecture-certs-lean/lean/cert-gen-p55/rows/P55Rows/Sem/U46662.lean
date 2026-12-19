import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46662

/-!
# (5,5) certificate: unit U46662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920544 gram920544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl rfl) n920544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl rfl) n920544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl rfl) n920544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl rfl) n920544_3_2 rfl (by rw [mus10_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920546 gram920546
    (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl (by rw [mus7_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus12_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920550 gram920550
    (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl (by rw [mus8_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus12_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920554 gram920554
    (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl (by rw [mus8_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl (by rw [mus12_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920558 gram920558
    (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920544 H) (allFloors_cons (good920546 H) (allFloors_cons (good920548 H) (allFloors_cons (good920550 H) (allFloors_cons (good920552 H) (allFloors_cons (good920554 H) (allFloors_cons (good920556 H) (allFloors_cons (good920558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46662
