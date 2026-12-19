import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8473

/-!
# (5,5) certificate: unit U8473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923792 gram923792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_0_0 n923792_0_1 rfl rfl) n923792_0_2 rfl rfl) n923792_0_3 rfl rfl) n923792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_1_0 n923792_1_1 rfl rfl) n923792_1_2 rfl rfl) n923792_1_3 rfl rfl) n923792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_2_0 n923792_2_1 rfl rfl) n923792_2_2 rfl rfl) n923792_2_3 rfl rfl) n923792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_3_0 n923792_3_1 rfl rfl) n923792_3_2 rfl rfl) n923792_3_3 rfl rfl) n923792_3_4 rfl (by rw [mus20_len]))

theorem good923794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923794 gram923794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_0_0 n923794_0_1 rfl rfl) n923794_0_2 rfl rfl) n923794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_1_0 n923794_1_1 rfl rfl) n923794_1_2 rfl rfl) n923794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_2_0 n923794_2_1 rfl rfl) n923794_2_2 rfl rfl) n923794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_3_0 n923794_3_1 rfl rfl) n923794_3_2 rfl rfl) n923794_3_3 rfl (by rw [mus16_len]))

theorem good923785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923785 gram923785
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_0_0 n923785_0_1 rfl rfl) n923785_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_1_0 n923785_1_1 rfl rfl) n923785_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_2_0 n923785_2_1 rfl rfl) n923785_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_3_0 n923785_3_1 rfl rfl) n923785_3_2 rfl (by rw [mus10_len]))

theorem good923795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923795 gram923795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923795_0_0 n923795_0_1 rfl rfl) n923795_0_2 rfl rfl) n923795_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923795_1_0 n923795_1_1 rfl rfl) n923795_1_2 rfl rfl) n923795_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923795_2_0 n923795_2_1 rfl rfl) n923795_2_2 rfl rfl) n923795_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923795_3_0 n923795_3_1 rfl rfl) n923795_3_2 rfl rfl) n923795_3_3 rfl (by rw [mus16_len]))

theorem good923787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923787 gram923787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923787_0_0 n923787_0_1 rfl rfl) n923787_0_2 rfl rfl) n923787_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923787_1_0 n923787_1_1 rfl rfl) n923787_1_2 rfl rfl) n923787_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923787_2_0 n923787_2_1 rfl rfl) n923787_2_2 rfl rfl) n923787_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923787_3_0 n923787_3_1 rfl rfl) n923787_3_2 rfl rfl) n923787_3_3 rfl (by rw [mus18_len]))

theorem good764350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv764350 gram764350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764350_0_0 n764350_0_1 rfl rfl) n764350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764350_1_0 n764350_1_1 rfl rfl) n764350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764350_2_0 n764350_2_1 rfl rfl) n764350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764350_3_0 n764350_3_1 rfl rfl) n764350_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923792 H) (allFloors_cons (good923794 H) (allFloors_cons (good923785 H) (allFloors_cons (good923795 H) (allFloors_cons (good923787 H) (allFloors_cons (good764350 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8473
