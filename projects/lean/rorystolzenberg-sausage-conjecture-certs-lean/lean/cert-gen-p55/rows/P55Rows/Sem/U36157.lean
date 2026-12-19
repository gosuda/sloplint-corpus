import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36157

/-!
# (5,5) certificate: unit U36157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920724 gram920724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_0_0 n920724_0_1 rfl rfl) n920724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_1_0 n920724_1_1 rfl rfl) n920724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_2_0 n920724_2_1 rfl rfl) n920724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_3_0 n920724_3_1 rfl rfl) n920724_3_2 rfl (by rw [mus14_len]))

theorem good267112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267112 gram267112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267112_0_0 n267112_0_1 rfl rfl) n267112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267112_1_0 n267112_1_1 rfl rfl) n267112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267112_2_0 n267112_2_1 rfl rfl) n267112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267112_3_0 n267112_3_1 rfl rfl) n267112_3_2 rfl (by rw [mus12_len]))

theorem good267110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267110 gram267110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267110_0_0 n267110_0_1 rfl rfl) n267110_0_2 rfl rfl) n267110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267110_1_0 n267110_1_1 rfl rfl) n267110_1_2 rfl rfl) n267110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267110_2_0 n267110_2_1 rfl rfl) n267110_2_2 rfl rfl) n267110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267110_3_0 n267110_3_1 rfl rfl) n267110_3_2 rfl rfl) n267110_3_3 rfl (by rw [mus18_len]))

theorem good267118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267118 gram267118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267118_0_0 n267118_0_1 rfl rfl) n267118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267118_1_0 n267118_1_1 rfl rfl) n267118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267118_2_0 n267118_2_1 rfl rfl) n267118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267118_3_0 n267118_3_1 rfl rfl) n267118_3_2 rfl (by rw [mus14_len]))

theorem good267116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267116 gram267116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267116_0_0 n267116_0_1 rfl rfl) n267116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267116_1_0 n267116_1_1 rfl rfl) n267116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267116_2_0 n267116_2_1 rfl rfl) n267116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267116_3_0 n267116_3_1 rfl rfl) n267116_3_2 rfl (by rw [mus12_len]))

theorem good267114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267114 gram267114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267114_0_0 n267114_0_1 rfl rfl) n267114_0_2 rfl rfl) n267114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267114_1_0 n267114_1_1 rfl rfl) n267114_1_2 rfl rfl) n267114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267114_2_0 n267114_2_1 rfl rfl) n267114_2_2 rfl rfl) n267114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267114_3_0 n267114_3_1 rfl rfl) n267114_3_2 rfl rfl) n267114_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920724 H) (allFloors_cons (good267112 H) (allFloors_cons (good267110 H) (allFloors_cons (good267118 H) (allFloors_cons (good267116 H) (allFloors_cons (good267114 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36157
