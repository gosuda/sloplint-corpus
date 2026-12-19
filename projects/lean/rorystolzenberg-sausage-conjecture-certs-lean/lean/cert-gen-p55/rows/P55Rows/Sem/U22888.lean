import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22888

/-!
# (5,5) certificate: unit U22888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921422 gram921422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_0_0 n921422_0_1 rfl rfl) n921422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_1_0 n921422_1_1 rfl rfl) n921422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_2_0 n921422_2_1 rfl rfl) n921422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_3_0 n921422_3_1 rfl rfl) n921422_3_2 rfl (by rw [mus12_len]))

theorem good920307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920307 gram920307
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_0_0 n920307_0_1 rfl rfl) n920307_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_1_0 n920307_1_1 rfl rfl) n920307_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_2_0 n920307_2_1 rfl rfl) n920307_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_3_0 n920307_3_1 rfl rfl) n920307_3_2 rfl (by rw [mus14_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus10_len]))

theorem good921423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921423 gram921423
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921423_0_0 n921423_0_1 rfl rfl) n921423_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921423_1_0 n921423_1_1 rfl rfl) n921423_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921423_2_0 n921423_2_1 rfl rfl) n921423_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921423_3_0 n921423_3_1 rfl rfl) n921423_3_2 rfl (by rw [mus12_len]))

theorem good495038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495038 gram495038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495038_0_0 n495038_0_1 rfl rfl) n495038_0_2 rfl rfl) n495038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495038_1_0 n495038_1_1 rfl rfl) n495038_1_2 rfl rfl) n495038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495038_2_0 n495038_2_1 rfl rfl) n495038_2_2 rfl rfl) n495038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495038_3_0 n495038_3_1 rfl rfl) n495038_3_2 rfl rfl) n495038_3_3 rfl (by rw [mus16_len]))

theorem good495040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495040 gram495040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495040_0_0 n495040_0_1 rfl rfl) n495040_0_2 rfl rfl) n495040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495040_1_0 n495040_1_1 rfl rfl) n495040_1_2 rfl rfl) n495040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495040_2_0 n495040_2_1 rfl rfl) n495040_2_2 rfl rfl) n495040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495040_3_0 n495040_3_1 rfl rfl) n495040_3_2 rfl rfl) n495040_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921422 H) (allFloors_cons (good920307 H) (allFloors_cons (good920308 H) (allFloors_cons (good921423 H) (allFloors_cons (good495038 H) (allFloors_cons (good495040 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22888
