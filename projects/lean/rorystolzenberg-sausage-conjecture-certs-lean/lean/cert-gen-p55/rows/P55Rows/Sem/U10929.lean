import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10929

/-!
# (5,5) certificate: unit U10929, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10929: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv718733 gram718733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718733_0_0 n718733_0_1 rfl rfl) n718733_0_2 rfl rfl) n718733_0_3 rfl rfl) n718733_0_4 rfl rfl) n718733_0_5 rfl rfl) n718733_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718733_1_0 n718733_1_1 rfl rfl) n718733_1_2 rfl rfl) n718733_1_3 rfl rfl) n718733_1_4 rfl rfl) n718733_1_5 rfl rfl) n718733_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718733_2_0 n718733_2_1 rfl rfl) n718733_2_2 rfl rfl) n718733_2_3 rfl rfl) n718733_2_4 rfl rfl) n718733_2_5 rfl rfl) n718733_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718733_3_0 n718733_3_1 rfl rfl) n718733_3_2 rfl rfl) n718733_3_3 rfl rfl) n718733_3_4 rfl rfl) n718733_3_5 rfl rfl) n718733_3_6 rfl (by rw [mus32_len]))

theorem good718734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718734 gram718734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718734_0_0 n718734_0_1 rfl rfl) n718734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718734_1_0 n718734_1_1 rfl rfl) n718734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718734_2_0 n718734_2_1 rfl rfl) n718734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718734_3_0 n718734_3_1 rfl rfl) n718734_3_2 rfl (by rw [mus14_len]))

theorem good920355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920355 gram920355
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_0_0 n920355_0_1 rfl rfl) n920355_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_1_0 n920355_1_1 rfl rfl) n920355_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_2_0 n920355_2_1 rfl rfl) n920355_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_3_0 n920355_3_1 rfl rfl) n920355_3_2 rfl (by rw [mus14_len]))

theorem good718736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718736 gram718736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718736_0_0 n718736_0_1 rfl rfl) n718736_0_2 rfl rfl) n718736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718736_1_0 n718736_1_1 rfl rfl) n718736_1_2 rfl rfl) n718736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718736_2_0 n718736_2_1 rfl rfl) n718736_2_2 rfl rfl) n718736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718736_3_0 n718736_3_1 rfl rfl) n718736_3_2 rfl rfl) n718736_3_3 rfl (by rw [mus16_len]))

theorem good718730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718730 gram718730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718730_0_0 n718730_0_1 rfl rfl) n718730_0_2 rfl rfl) n718730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718730_1_0 n718730_1_1 rfl rfl) n718730_1_2 rfl rfl) n718730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718730_2_0 n718730_2_1 rfl rfl) n718730_2_2 rfl rfl) n718730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718730_3_0 n718730_3_1 rfl rfl) n718730_3_2 rfl rfl) n718730_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718733 H) (allFloors_cons (good718734 H) (allFloors_cons (good920355 H) (allFloors_cons (good718736 H) (allFloors_cons (good718730 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10929
