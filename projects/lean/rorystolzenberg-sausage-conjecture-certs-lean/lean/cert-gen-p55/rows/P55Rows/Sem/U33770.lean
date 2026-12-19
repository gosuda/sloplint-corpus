import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33770

/-!
# (5,5) certificate: unit U33770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl rfl) n920900_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl rfl) n920900_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl rfl) n920900_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl rfl) n920900_3_3 rfl (by rw [mus18_len]))

theorem good305420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305420 gram305420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305420_0_0 n305420_0_1 rfl rfl) n305420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305420_1_0 n305420_1_1 rfl rfl) n305420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305420_2_0 n305420_2_1 rfl rfl) n305420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305420_3_0 n305420_3_1 rfl rfl) n305420_3_2 rfl (by rw [mus14_len]))

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus12_len]))

theorem good305432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305432 gram305432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305432_0_0 n305432_0_1 rfl rfl) n305432_0_2 rfl rfl) n305432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305432_1_0 n305432_1_1 rfl rfl) n305432_1_2 rfl rfl) n305432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305432_2_0 n305432_2_1 rfl rfl) n305432_2_2 rfl rfl) n305432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305432_3_0 n305432_3_1 rfl rfl) n305432_3_2 rfl rfl) n305432_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920900 H) (allFloors_cons (good305420 H) (allFloors_cons (good920906 H) (allFloors_cons (good305432 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33770
