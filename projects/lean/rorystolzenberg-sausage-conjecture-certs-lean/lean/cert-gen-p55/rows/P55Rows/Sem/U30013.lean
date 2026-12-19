import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30013

/-!
# (5,5) certificate: unit U30013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925448 gram925448
    (nodeRunPsiXL_append n925448_0_0 n925448_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925448_1_0 n925448_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925448_2_0 n925448_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925448_3_0 n925448_3_1 rfl (by rw [mus8_len]))

theorem good368354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368354 gram368354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368354_0_0 n368354_0_1 rfl rfl) n368354_0_2 rfl rfl) n368354_0_3 rfl rfl) n368354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368354_1_0 n368354_1_1 rfl rfl) n368354_1_2 rfl rfl) n368354_1_3 rfl rfl) n368354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368354_2_0 n368354_2_1 rfl rfl) n368354_2_2 rfl rfl) n368354_2_3 rfl rfl) n368354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368354_3_0 n368354_3_1 rfl rfl) n368354_3_2 rfl rfl) n368354_3_3 rfl rfl) n368354_3_4 rfl (by rw [mus24_len]))

theorem good368348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368348 gram368348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368348_0_0 n368348_0_1 rfl rfl) n368348_0_2 rfl rfl) n368348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368348_1_0 n368348_1_1 rfl rfl) n368348_1_2 rfl rfl) n368348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368348_2_0 n368348_2_1 rfl rfl) n368348_2_2 rfl rfl) n368348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368348_3_0 n368348_3_1 rfl rfl) n368348_3_2 rfl rfl) n368348_3_3 rfl (by rw [mus18_len]))

theorem good925450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925450 gram925450
    (nodeRunPsiXL_append n925450_0_0 n925450_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925450_1_0 n925450_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925450_2_0 n925450_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925450_3_0 n925450_3_1 rfl (by rw [mus8_len]))

theorem good368362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv368362 gram368362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368362_0_0 n368362_0_1 rfl rfl) n368362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368362_1_0 n368362_1_1 rfl rfl) n368362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368362_2_0 n368362_2_1 rfl rfl) n368362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368362_3_0 n368362_3_1 rfl rfl) n368362_3_2 rfl (by rw [mus12_len]))

theorem good920655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920655 gram920655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_0_0 n920655_0_1 rfl rfl) n920655_0_2 rfl rfl) n920655_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_1_0 n920655_1_1 rfl rfl) n920655_1_2 rfl rfl) n920655_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_2_0 n920655_2_1 rfl rfl) n920655_2_2 rfl rfl) n920655_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_3_0 n920655_3_1 rfl rfl) n920655_3_2 rfl rfl) n920655_3_3 rfl (by rw [mus18_len]))

theorem good921384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921384 gram921384
    (nodeRunPsiXL_append n921384_0_0 n921384_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921384_1_0 n921384_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921384_2_0 n921384_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921384_3_0 n921384_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925448 H) (allFloors_cons (good368354 H) (allFloors_cons (good368348 H) (allFloors_cons (good925450 H) (allFloors_cons (good368362 H) (allFloors_cons (good920655 H) (allFloors_cons (good921384 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30013
