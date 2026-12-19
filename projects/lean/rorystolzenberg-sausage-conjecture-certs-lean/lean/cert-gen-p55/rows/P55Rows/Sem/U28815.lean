import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28815

/-!
# (5,5) certificate: unit U28815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good390074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv390074 gram390074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390074_0_0 n390074_0_1 rfl rfl) n390074_0_2 rfl rfl) n390074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390074_1_0 n390074_1_1 rfl rfl) n390074_1_2 rfl rfl) n390074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390074_2_0 n390074_2_1 rfl rfl) n390074_2_2 rfl rfl) n390074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390074_3_0 n390074_3_1 rfl rfl) n390074_3_2 rfl rfl) n390074_3_3 rfl (by rw [mus16_len]))

theorem good390072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv390072 gram390072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390072_0_0 n390072_0_1 rfl rfl) n390072_0_2 rfl rfl) n390072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390072_1_0 n390072_1_1 rfl rfl) n390072_1_2 rfl rfl) n390072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390072_2_0 n390072_2_1 rfl rfl) n390072_2_2 rfl rfl) n390072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390072_3_0 n390072_3_1 rfl rfl) n390072_3_2 rfl rfl) n390072_3_3 rfl (by rw [mus18_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus10_len]))

theorem good390076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv390076 gram390076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390076_0_0 n390076_0_1 rfl rfl) n390076_0_2 rfl rfl) n390076_0_3 rfl rfl) n390076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390076_1_0 n390076_1_1 rfl rfl) n390076_1_2 rfl rfl) n390076_1_3 rfl rfl) n390076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390076_2_0 n390076_2_1 rfl rfl) n390076_2_2 rfl rfl) n390076_2_3 rfl rfl) n390076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390076_3_0 n390076_3_1 rfl rfl) n390076_3_2 rfl rfl) n390076_3_3 rfl rfl) n390076_3_4 rfl (by rw [mus20_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923786 gram923786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_0_0 n923786_0_1 rfl rfl) n923786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_1_0 n923786_1_1 rfl rfl) n923786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_2_0 n923786_2_1 rfl rfl) n923786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_3_0 n923786_3_1 rfl rfl) n923786_3_2 rfl (by rw [mus10_len]))

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923788 gram923788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl rfl) n923788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl rfl) n923788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl rfl) n923788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl rfl) n923788_3_2 rfl (by rw [mus14_len]))

theorem good923790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923790 gram923790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_0_0 n923790_0_1 rfl rfl) n923790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_1_0 n923790_1_1 rfl rfl) n923790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_2_0 n923790_2_1 rfl rfl) n923790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_3_0 n923790_3_1 rfl rfl) n923790_3_2 rfl (by rw [mus10_len]))

theorem good923792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923792 gram923792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_0_0 n923792_0_1 rfl rfl) n923792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_1_0 n923792_1_1 rfl rfl) n923792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_2_0 n923792_2_1 rfl rfl) n923792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923792_3_0 n923792_3_1 rfl rfl) n923792_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good390074 H) (allFloors_cons (good390072 H) (allFloors_cons (good920598 H) (allFloors_cons (good390076 H) (allFloors_cons (good923786 H) (allFloors_cons (good923788 H) (allFloors_cons (good923790 H) (allFloors_cons (good923792 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28815
