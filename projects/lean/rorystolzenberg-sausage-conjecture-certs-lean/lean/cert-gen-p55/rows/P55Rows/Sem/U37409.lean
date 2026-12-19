import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37409

/-!
# (5,5) certificate: unit U37409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921394 gram921394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_0_0 n921394_0_1 rfl rfl) n921394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_1_0 n921394_1_1 rfl rfl) n921394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_2_0 n921394_2_1 rfl rfl) n921394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_3_0 n921394_3_1 rfl rfl) n921394_3_2 rfl (by rw [mus12_len]))

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921396 gram921396
    (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl (by rw [mus8_len]))

theorem good921398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921398 gram921398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_0_0 n921398_0_1 rfl rfl) n921398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_1_0 n921398_1_1 rfl rfl) n921398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_2_0 n921398_2_1 rfl rfl) n921398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_3_0 n921398_3_1 rfl rfl) n921398_3_2 rfl (by rw [mus12_len]))

theorem good921400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921400 gram921400
    (nodeRunPsiXL_append n921400_0_0 n921400_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921400_1_0 n921400_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921400_2_0 n921400_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921400_3_0 n921400_3_1 rfl (by rw [mus8_len]))

theorem good248418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv248418 gram248418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248418_0_0 n248418_0_1 rfl rfl) n248418_0_2 rfl rfl) n248418_0_3 rfl rfl) n248418_0_4 rfl rfl) n248418_0_5 rfl rfl) n248418_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248418_1_0 n248418_1_1 rfl rfl) n248418_1_2 rfl rfl) n248418_1_3 rfl rfl) n248418_1_4 rfl rfl) n248418_1_5 rfl rfl) n248418_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248418_2_0 n248418_2_1 rfl rfl) n248418_2_2 rfl rfl) n248418_2_3 rfl rfl) n248418_2_4 rfl rfl) n248418_2_5 rfl rfl) n248418_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248418_3_0 n248418_3_1 rfl rfl) n248418_3_2 rfl rfl) n248418_3_3 rfl rfl) n248418_3_4 rfl rfl) n248418_3_5 rfl rfl) n248418_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921394 H) (allFloors_cons (good921396 H) (allFloors_cons (good921398 H) (allFloors_cons (good921400 H) (allFloors_cons (good248418 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37409
