import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40126

/-!
# (5,5) certificate: unit U40126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921164 gram921164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl rfl) n921164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl rfl) n921164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl rfl) n921164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl rfl) n921164_3_2 rfl (by rw [mus12_len]))

theorem good205664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv205664 gram205664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205664_0_0 n205664_0_1 rfl rfl) n205664_0_2 rfl rfl) n205664_0_3 rfl rfl) n205664_0_4 rfl rfl) n205664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205664_1_0 n205664_1_1 rfl rfl) n205664_1_2 rfl rfl) n205664_1_3 rfl rfl) n205664_1_4 rfl rfl) n205664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205664_2_0 n205664_2_1 rfl rfl) n205664_2_2 rfl rfl) n205664_2_3 rfl rfl) n205664_2_4 rfl rfl) n205664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205664_3_0 n205664_3_1 rfl rfl) n205664_3_2 rfl rfl) n205664_3_3 rfl rfl) n205664_3_4 rfl rfl) n205664_3_5 rfl (by rw [mus28_len]))

theorem good205670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv205670 gram205670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205670_0_0 n205670_0_1 rfl rfl) n205670_0_2 rfl rfl) n205670_0_3 rfl rfl) n205670_0_4 rfl rfl) n205670_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205670_1_0 n205670_1_1 rfl rfl) n205670_1_2 rfl rfl) n205670_1_3 rfl rfl) n205670_1_4 rfl rfl) n205670_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205670_2_0 n205670_2_1 rfl rfl) n205670_2_2 rfl rfl) n205670_2_3 rfl rfl) n205670_2_4 rfl rfl) n205670_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205670_3_0 n205670_3_1 rfl rfl) n205670_3_2 rfl rfl) n205670_3_3 rfl rfl) n205670_3_4 rfl rfl) n205670_3_5 rfl (by rw [mus28_len]))

theorem good205674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv205674 gram205674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205674_0_0 n205674_0_1 rfl rfl) n205674_0_2 rfl rfl) n205674_0_3 rfl rfl) n205674_0_4 rfl rfl) n205674_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205674_1_0 n205674_1_1 rfl rfl) n205674_1_2 rfl rfl) n205674_1_3 rfl rfl) n205674_1_4 rfl rfl) n205674_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205674_2_0 n205674_2_1 rfl rfl) n205674_2_2 rfl rfl) n205674_2_3 rfl rfl) n205674_2_4 rfl rfl) n205674_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205674_3_0 n205674_3_1 rfl rfl) n205674_3_2 rfl rfl) n205674_3_3 rfl rfl) n205674_3_4 rfl rfl) n205674_3_5 rfl (by rw [mus28_len]))

theorem good205676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205676 gram205676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205676_0_0 n205676_0_1 rfl rfl) n205676_0_2 rfl rfl) n205676_0_3 rfl rfl) n205676_0_4 rfl rfl) n205676_0_5 rfl rfl) n205676_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205676_1_0 n205676_1_1 rfl rfl) n205676_1_2 rfl rfl) n205676_1_3 rfl rfl) n205676_1_4 rfl rfl) n205676_1_5 rfl rfl) n205676_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205676_2_0 n205676_2_1 rfl rfl) n205676_2_2 rfl rfl) n205676_2_3 rfl rfl) n205676_2_4 rfl rfl) n205676_2_5 rfl rfl) n205676_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205676_3_0 n205676_3_1 rfl rfl) n205676_3_2 rfl rfl) n205676_3_3 rfl rfl) n205676_3_4 rfl rfl) n205676_3_5 rfl rfl) n205676_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921164 H) (allFloors_cons (good205664 H) (allFloors_cons (good205670 H) (allFloors_cons (good205674 H) (allFloors_cons (good205676 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40126
