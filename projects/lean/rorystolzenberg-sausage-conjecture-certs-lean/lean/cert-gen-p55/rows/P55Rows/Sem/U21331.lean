import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21331

/-!
# (5,5) certificate: unit U21331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv520446 gram520446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520446_0_0 n520446_0_1 rfl rfl) n520446_0_2 rfl rfl) n520446_0_3 rfl rfl) n520446_0_4 rfl rfl) n520446_0_5 rfl rfl) n520446_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520446_1_0 n520446_1_1 rfl rfl) n520446_1_2 rfl rfl) n520446_1_3 rfl rfl) n520446_1_4 rfl rfl) n520446_1_5 rfl rfl) n520446_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520446_2_0 n520446_2_1 rfl rfl) n520446_2_2 rfl rfl) n520446_2_3 rfl rfl) n520446_2_4 rfl rfl) n520446_2_5 rfl rfl) n520446_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520446_3_0 n520446_3_1 rfl rfl) n520446_3_2 rfl rfl) n520446_3_3 rfl rfl) n520446_3_4 rfl rfl) n520446_3_5 rfl rfl) n520446_3_6 rfl (by rw [mus32_len]))

theorem good520448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520448 gram520448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520448_0_0 n520448_0_1 rfl rfl) n520448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520448_1_0 n520448_1_1 rfl rfl) n520448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520448_2_0 n520448_2_1 rfl rfl) n520448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520448_3_0 n520448_3_1 rfl rfl) n520448_3_2 rfl (by rw [mus14_len]))

theorem good520454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv520454 gram520454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520454_0_0 n520454_0_1 rfl rfl) n520454_0_2 rfl rfl) n520454_0_3 rfl rfl) n520454_0_4 rfl rfl) n520454_0_5 rfl rfl) n520454_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520454_1_0 n520454_1_1 rfl rfl) n520454_1_2 rfl rfl) n520454_1_3 rfl rfl) n520454_1_4 rfl rfl) n520454_1_5 rfl rfl) n520454_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520454_2_0 n520454_2_1 rfl rfl) n520454_2_2 rfl rfl) n520454_2_3 rfl rfl) n520454_2_4 rfl rfl) n520454_2_5 rfl rfl) n520454_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520454_3_0 n520454_3_1 rfl rfl) n520454_3_2 rfl rfl) n520454_3_3 rfl rfl) n520454_3_4 rfl rfl) n520454_3_5 rfl rfl) n520454_3_6 rfl (by rw [mus32_len]))

theorem good520456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520456 gram520456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520456_0_0 n520456_0_1 rfl rfl) n520456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520456_1_0 n520456_1_1 rfl rfl) n520456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520456_2_0 n520456_2_1 rfl rfl) n520456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520456_3_0 n520456_3_1 rfl rfl) n520456_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520446 H) (allFloors_cons (good520448 H) (allFloors_cons (good520454 H) (allFloors_cons (good520456 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21331
