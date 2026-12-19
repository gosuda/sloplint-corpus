import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29732

/-!
# (5,5) certificate: unit U29732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925064 gram925064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925064_0_0 n925064_0_1 rfl rfl) n925064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925064_1_0 n925064_1_1 rfl rfl) n925064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925064_2_0 n925064_2_1 rfl rfl) n925064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925064_3_0 n925064_3_1 rfl rfl) n925064_3_2 rfl (by rw [mus10_len]))

theorem good925066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925066 gram925066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925066_0_0 n925066_0_1 rfl rfl) n925066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925066_1_0 n925066_1_1 rfl rfl) n925066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925066_2_0 n925066_2_1 rfl rfl) n925066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925066_3_0 n925066_3_1 rfl rfl) n925066_3_2 rfl (by rw [mus10_len]))

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920652 gram920652
    (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl (by rw [mus8_len]))

theorem good925068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925068 gram925068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_0_0 n925068_0_1 rfl rfl) n925068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_1_0 n925068_1_1 rfl rfl) n925068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_2_0 n925068_2_1 rfl rfl) n925068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925068_3_0 n925068_3_1 rfl rfl) n925068_3_2 rfl (by rw [mus10_len]))

theorem good925070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925070 gram925070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925070_0_0 n925070_0_1 rfl rfl) n925070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925070_1_0 n925070_1_1 rfl rfl) n925070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925070_2_0 n925070_2_1 rfl rfl) n925070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925070_3_0 n925070_3_1 rfl rfl) n925070_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925064 H) (allFloors_cons (good925066 H) (allFloors_cons (good920652 H) (allFloors_cons (good925068 H) (allFloors_cons (good925070 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29732
