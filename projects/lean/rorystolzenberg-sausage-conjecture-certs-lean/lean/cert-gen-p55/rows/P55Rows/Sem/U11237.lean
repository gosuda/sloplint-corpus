import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11237

/-!
# (5,5) certificate: unit U11237, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11237: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11237

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920226 gram920226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl rfl) n920226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl rfl) n920226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl rfl) n920226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl rfl) n920226_3_2 rfl (by rw [mus12_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl (by rw [mus12_len]))

theorem good712516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv712516 gram712516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712516_0_0 n712516_0_1 rfl rfl) n712516_0_2 rfl rfl) n712516_0_3 rfl rfl) n712516_0_4 rfl rfl) n712516_0_5 rfl rfl) n712516_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712516_1_0 n712516_1_1 rfl rfl) n712516_1_2 rfl rfl) n712516_1_3 rfl rfl) n712516_1_4 rfl rfl) n712516_1_5 rfl rfl) n712516_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712516_2_0 n712516_2_1 rfl rfl) n712516_2_2 rfl rfl) n712516_2_3 rfl rfl) n712516_2_4 rfl rfl) n712516_2_5 rfl rfl) n712516_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712516_3_0 n712516_3_1 rfl rfl) n712516_3_2 rfl rfl) n712516_3_3 rfl rfl) n712516_3_4 rfl rfl) n712516_3_5 rfl rfl) n712516_3_6 rfl (by rw [mus32_len]))

theorem good712518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv712518 gram712518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712518_0_0 n712518_0_1 rfl rfl) n712518_0_2 rfl rfl) n712518_0_3 rfl rfl) n712518_0_4 rfl rfl) n712518_0_5 rfl rfl) n712518_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712518_1_0 n712518_1_1 rfl rfl) n712518_1_2 rfl rfl) n712518_1_3 rfl rfl) n712518_1_4 rfl rfl) n712518_1_5 rfl rfl) n712518_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712518_2_0 n712518_2_1 rfl rfl) n712518_2_2 rfl rfl) n712518_2_3 rfl rfl) n712518_2_4 rfl rfl) n712518_2_5 rfl rfl) n712518_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712518_3_0 n712518_3_1 rfl rfl) n712518_3_2 rfl rfl) n712518_3_3 rfl rfl) n712518_3_4 rfl rfl) n712518_3_5 rfl rfl) n712518_3_6 rfl (by rw [mus32_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920234 gram920234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl rfl) n920234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl rfl) n920234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl rfl) n920234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl rfl) n920234_3_2 rfl (by rw [mus10_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920226 H) (allFloors_cons (good920228 H) (allFloors_cons (good712516 H) (allFloors_cons (good712518 H) (allFloors_cons (good920234 H) (allFloors_cons (good920236 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11237
