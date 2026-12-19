import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6522

/-!
# (5,5) certificate: unit U6522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus12_len]))

theorem good921704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921704 gram921704
    (nodeRunPsiXL_append n921704_0_0 n921704_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921704_1_0 n921704_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921704_2_0 n921704_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921704_3_0 n921704_3_1 rfl (by rw [mus7_len]))

theorem good921702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921702 gram921702
    (nodeRunPsiXL_append n921702_0_0 n921702_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921702_1_0 n921702_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921702_2_0 n921702_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921702_3_0 n921702_3_1 rfl (by rw [mus8_len]))

theorem good921688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921688 gram921688
    (nodeRunPsiXL_append n921688_0_0 n921688_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921688_1_0 n921688_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921688_2_0 n921688_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921688_3_0 n921688_3_1 rfl (by rw [mus8_len]))

theorem good800502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800502 gram800502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800502_0_0 n800502_0_1 rfl rfl) n800502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800502_1_0 n800502_1_1 rfl rfl) n800502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800502_2_0 n800502_2_1 rfl rfl) n800502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800502_3_0 n800502_3_1 rfl rfl) n800502_3_2 rfl (by rw [mus12_len]))

theorem good921692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921692 gram921692
    (nodeRunPsiXL_append n921692_0_0 n921692_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921692_1_0 n921692_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921692_2_0 n921692_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921692_3_0 n921692_3_1 rfl (by rw [mus8_len]))

theorem good800510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800510 gram800510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800510_0_0 n800510_0_1 rfl rfl) n800510_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800510_1_0 n800510_1_1 rfl rfl) n800510_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800510_2_0 n800510_2_1 rfl rfl) n800510_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800510_3_0 n800510_3_1 rfl rfl) n800510_3_2 rfl (by rw [mus12_len]))

theorem good921696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921696 gram921696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_0_0 n921696_0_1 rfl rfl) n921696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_1_0 n921696_1_1 rfl rfl) n921696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_2_0 n921696_2_1 rfl rfl) n921696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_3_0 n921696_3_1 rfl rfl) n921696_3_2 rfl (by rw [mus10_len]))

theorem good800516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv800516 gram800516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n800516_0_0 n800516_0_1 rfl rfl) n800516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800516_1_0 n800516_1_1 rfl rfl) n800516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800516_2_0 n800516_2_1 rfl rfl) n800516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n800516_3_0 n800516_3_1 rfl rfl) n800516_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919926 H) (allFloors_cons (good921704 H) (allFloors_cons (good921702 H) (allFloors_cons (good921688 H) (allFloors_cons (good800502 H) (allFloors_cons (good921692 H) (allFloors_cons (good800510 H) (allFloors_cons (good921696 H) (allFloors_cons (good800516 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6522
