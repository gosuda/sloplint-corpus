import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53320
import P55Rows.Sem.U21441
import P55Rows.Sem.U21440
import P55Rows.Sem.U21439
import P55Rows.Sem.U21438
import P55Rows.Sem.U21437

/-!
# (5,5) certificate: unit U53320, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53320: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53320

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518717 :=
  Sausage.Small.P55.Rows.U21441.unit H

theorem good518718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518718 :=
  Sausage.Small.P55.Rows.U21440.unit H

theorem good518716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518716 gram518716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518716_0_0 n518716_0_1 rfl rfl) n518716_0_2 rfl rfl) n518716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518716_1_0 n518716_1_1 rfl rfl) n518716_1_2 rfl rfl) n518716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518716_2_0 n518716_2_1 rfl rfl) n518716_2_2 rfl rfl) n518716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518716_3_0 n518716_3_1 rfl rfl) n518716_3_2 rfl rfl) n518716_3_3 rfl (by rw [mus18_len]))

theorem good518714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518714 gram518714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518714_0_0 n518714_0_1 rfl rfl) n518714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518714_1_0 n518714_1_1 rfl rfl) n518714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518714_2_0 n518714_2_1 rfl rfl) n518714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518714_3_0 n518714_3_1 rfl rfl) n518714_3_2 rfl (by rw [mus12_len]))

theorem good920253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920253 gram920253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_0_0 n920253_0_1 rfl rfl) n920253_0_2 rfl rfl) n920253_0_3 rfl rfl) n920253_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_1_0 n920253_1_1 rfl rfl) n920253_1_2 rfl rfl) n920253_1_3 rfl rfl) n920253_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_2_0 n920253_2_1 rfl rfl) n920253_2_2 rfl rfl) n920253_2_3 rfl rfl) n920253_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_3_0 n920253_3_1 rfl rfl) n920253_3_2 rfl rfl) n920253_3_3 rfl rfl) n920253_3_4 rfl (by rw [mus20_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus10_len]))

theorem good518759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518759 :=
  Sausage.Small.P55.Rows.U21439.unit H

theorem good518760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518760 :=
  Sausage.Small.P55.Rows.U21438.unit H

theorem good518758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518758 :=
  Sausage.Small.P55.Rows.U21437.unit H

theorem good518756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518756 gram518756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518756_0_0 n518756_0_1 rfl rfl) n518756_0_2 rfl rfl) n518756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518756_1_0 n518756_1_1 rfl rfl) n518756_1_2 rfl rfl) n518756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518756_2_0 n518756_2_1 rfl rfl) n518756_2_2 rfl rfl) n518756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518756_3_0 n518756_3_1 rfl rfl) n518756_3_2 rfl rfl) n518756_3_3 rfl (by rw [mus18_len]))

theorem good518754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518754 gram518754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518754_0_0 n518754_0_1 rfl rfl) n518754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518754_1_0 n518754_1_1 rfl rfl) n518754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518754_2_0 n518754_2_1 rfl rfl) n518754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518754_3_0 n518754_3_1 rfl rfl) n518754_3_2 rfl (by rw [mus12_len]))

theorem good518752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518752 gram518752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518752_0_0 n518752_0_1 rfl rfl) n518752_0_2 rfl rfl) n518752_0_3 rfl rfl) n518752_0_4 rfl rfl) n518752_0_5 rfl rfl) n518752_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518752_1_0 n518752_1_1 rfl rfl) n518752_1_2 rfl rfl) n518752_1_3 rfl rfl) n518752_1_4 rfl rfl) n518752_1_5 rfl rfl) n518752_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518752_2_0 n518752_2_1 rfl rfl) n518752_2_2 rfl rfl) n518752_2_3 rfl rfl) n518752_2_4 rfl rfl) n518752_2_5 rfl rfl) n518752_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518752_3_0 n518752_3_1 rfl rfl) n518752_3_2 rfl rfl) n518752_3_3 rfl rfl) n518752_3_4 rfl rfl) n518752_3_5 rfl rfl) n518752_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518717 H) (allFloors_cons (good518718 H) (allFloors_cons (good518716 H) (allFloors_cons (good518714 H) (allFloors_cons (good920253 H) (allFloors_cons (good920254 H) (allFloors_cons (good518759 H) (allFloors_cons (good518760 H) (allFloors_cons (good518758 H) (allFloors_cons (good518756 H) (allFloors_cons (good518754 H) (allFloors_cons (good518752 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53320
