import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36006

/-!
# (5,5) certificate: unit U36006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922160 gram922160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl rfl) n922160_0_2 rfl rfl) n922160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl rfl) n922160_1_2 rfl rfl) n922160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl rfl) n922160_2_2 rfl rfl) n922160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl rfl) n922160_3_2 rfl rfl) n922160_3_3 rfl (by rw [mus16_len]))

theorem good269396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv269396 gram269396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269396_0_0 n269396_0_1 rfl rfl) n269396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269396_1_0 n269396_1_1 rfl rfl) n269396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269396_2_0 n269396_2_1 rfl rfl) n269396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269396_3_0 n269396_3_1 rfl rfl) n269396_3_2 rfl (by rw [mus12_len]))

theorem good269394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269394 gram269394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269394_0_0 n269394_0_1 rfl rfl) n269394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269394_1_0 n269394_1_1 rfl rfl) n269394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269394_2_0 n269394_2_1 rfl rfl) n269394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269394_3_0 n269394_3_1 rfl rfl) n269394_3_2 rfl (by rw [mus14_len]))

theorem good922166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922166 gram922166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_0_0 n922166_0_1 rfl rfl) n922166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_1_0 n922166_1_1 rfl rfl) n922166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_2_0 n922166_2_1 rfl rfl) n922166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_3_0 n922166_3_1 rfl rfl) n922166_3_2 rfl (by rw [mus14_len]))

theorem good269400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269400 gram269400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269400_0_0 n269400_0_1 rfl rfl) n269400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269400_1_0 n269400_1_1 rfl rfl) n269400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269400_2_0 n269400_2_1 rfl rfl) n269400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269400_3_0 n269400_3_1 rfl rfl) n269400_3_2 rfl (by rw [mus14_len]))

theorem good269398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269398 gram269398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269398_0_0 n269398_0_1 rfl rfl) n269398_0_2 rfl rfl) n269398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269398_1_0 n269398_1_1 rfl rfl) n269398_1_2 rfl rfl) n269398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269398_2_0 n269398_2_1 rfl rfl) n269398_2_2 rfl rfl) n269398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269398_3_0 n269398_3_1 rfl rfl) n269398_3_2 rfl rfl) n269398_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922160 H) (allFloors_cons (good269396 H) (allFloors_cons (good269394 H) (allFloors_cons (good922166 H) (allFloors_cons (good269400 H) (allFloors_cons (good269398 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36006
