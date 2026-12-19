import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51552

/-!
# (5,5) certificate: unit U51552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920962 gram920962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_0_0 n920962_0_1 rfl rfl) n920962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_1_0 n920962_1_1 rfl rfl) n920962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_2_0 n920962_2_1 rfl rfl) n920962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_3_0 n920962_3_1 rfl rfl) n920962_3_2 rfl (by rw [mus14_len]))

theorem good920964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920964 gram920964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_0_0 n920964_0_1 rfl rfl) n920964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_1_0 n920964_1_1 rfl rfl) n920964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_2_0 n920964_2_1 rfl rfl) n920964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_3_0 n920964_3_1 rfl rfl) n920964_3_2 rfl (by rw [mus14_len]))

theorem good14146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14146 gram14146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14146_0_0 n14146_0_1 rfl rfl) n14146_0_2 rfl rfl) n14146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14146_1_0 n14146_1_1 rfl rfl) n14146_1_2 rfl rfl) n14146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14146_2_0 n14146_2_1 rfl rfl) n14146_2_2 rfl rfl) n14146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14146_3_0 n14146_3_1 rfl rfl) n14146_3_2 rfl rfl) n14146_3_3 rfl (by rw [mus16_len]))

theorem good14144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv14144 gram14144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14144_0_0 n14144_0_1 rfl rfl) n14144_0_2 rfl rfl) n14144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14144_1_0 n14144_1_1 rfl rfl) n14144_1_2 rfl rfl) n14144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14144_2_0 n14144_2_1 rfl rfl) n14144_2_2 rfl rfl) n14144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14144_3_0 n14144_3_1 rfl rfl) n14144_3_2 rfl rfl) n14144_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920962 H) (allFloors_cons (good920964 H) (allFloors_cons (good14146 H) (allFloors_cons (good14144 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51552
