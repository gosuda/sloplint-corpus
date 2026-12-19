import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4779

/-!
# (5,5) certificate: unit U4779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923364 gram923364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_0_0 n923364_0_1 rfl rfl) n923364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_1_0 n923364_1_1 rfl rfl) n923364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_2_0 n923364_2_1 rfl rfl) n923364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_3_0 n923364_3_1 rfl rfl) n923364_3_2 rfl (by rw [mus12_len]))

theorem good831466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv831466 gram831466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831466_0_0 n831466_0_1 rfl rfl) n831466_0_2 rfl rfl) n831466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831466_1_0 n831466_1_1 rfl rfl) n831466_1_2 rfl rfl) n831466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831466_2_0 n831466_2_1 rfl rfl) n831466_2_2 rfl rfl) n831466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831466_3_0 n831466_3_1 rfl rfl) n831466_3_2 rfl rfl) n831466_3_3 rfl (by rw [mus16_len]))

theorem good923368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923368 gram923368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_0_0 n923368_0_1 rfl rfl) n923368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_1_0 n923368_1_1 rfl rfl) n923368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_2_0 n923368_2_1 rfl rfl) n923368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_3_0 n923368_3_1 rfl rfl) n923368_3_2 rfl (by rw [mus12_len]))

theorem good831478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv831478 gram831478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831478_0_0 n831478_0_1 rfl rfl) n831478_0_2 rfl rfl) n831478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831478_1_0 n831478_1_1 rfl rfl) n831478_1_2 rfl rfl) n831478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831478_2_0 n831478_2_1 rfl rfl) n831478_2_2 rfl rfl) n831478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831478_3_0 n831478_3_1 rfl rfl) n831478_3_2 rfl rfl) n831478_3_3 rfl (by rw [mus18_len]))

theorem good831482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv831482 gram831482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831482_0_0 n831482_0_1 rfl rfl) n831482_0_2 rfl rfl) n831482_0_3 rfl rfl) n831482_0_4 rfl rfl) n831482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831482_1_0 n831482_1_1 rfl rfl) n831482_1_2 rfl rfl) n831482_1_3 rfl rfl) n831482_1_4 rfl rfl) n831482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831482_2_0 n831482_2_1 rfl rfl) n831482_2_2 rfl rfl) n831482_2_3 rfl rfl) n831482_2_4 rfl rfl) n831482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831482_3_0 n831482_3_1 rfl rfl) n831482_3_2 rfl rfl) n831482_3_3 rfl rfl) n831482_3_4 rfl rfl) n831482_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923364 H) (allFloors_cons (good831466 H) (allFloors_cons (good923368 H) (allFloors_cons (good831478 H) (allFloors_cons (good831482 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4779
