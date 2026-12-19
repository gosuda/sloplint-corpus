import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40441

/-!
# (5,5) certificate: unit U40441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921370 gram921370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_0_0 n921370_0_1 rfl rfl) n921370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_1_0 n921370_1_1 rfl rfl) n921370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_2_0 n921370_2_1 rfl rfl) n921370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_3_0 n921370_3_1 rfl rfl) n921370_3_2 rfl (by rw [mus14_len]))

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921372 gram921372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl rfl) n921372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl rfl) n921372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl rfl) n921372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl rfl) n921372_3_2 rfl (by rw [mus14_len]))

theorem good201022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv201022 gram201022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201022_0_0 n201022_0_1 rfl rfl) n201022_0_2 rfl rfl) n201022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201022_1_0 n201022_1_1 rfl rfl) n201022_1_2 rfl rfl) n201022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201022_2_0 n201022_2_1 rfl rfl) n201022_2_2 rfl rfl) n201022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201022_3_0 n201022_3_1 rfl rfl) n201022_3_2 rfl rfl) n201022_3_3 rfl (by rw [mus18_len]))

theorem good201028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv201028 gram201028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201028_0_0 n201028_0_1 rfl rfl) n201028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201028_1_0 n201028_1_1 rfl rfl) n201028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201028_2_0 n201028_2_1 rfl rfl) n201028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201028_3_0 n201028_3_1 rfl rfl) n201028_3_2 rfl (by rw [mus14_len]))

theorem good201032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv201032 gram201032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201032_0_0 n201032_0_1 rfl rfl) n201032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201032_1_0 n201032_1_1 rfl rfl) n201032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201032_2_0 n201032_2_1 rfl rfl) n201032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201032_3_0 n201032_3_1 rfl rfl) n201032_3_2 rfl (by rw [mus14_len]))

theorem good921380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921380 gram921380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_0_0 n921380_0_1 rfl rfl) n921380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_1_0 n921380_1_1 rfl rfl) n921380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_2_0 n921380_2_1 rfl rfl) n921380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_3_0 n921380_3_1 rfl rfl) n921380_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921370 H) (allFloors_cons (good921372 H) (allFloors_cons (good201022 H) (allFloors_cons (good201028 H) (allFloors_cons (good201032 H) (allFloors_cons (good921380 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40441
