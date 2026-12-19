import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4881

/-!
# (5,5) certificate: unit U4881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924442 gram924442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_0_0 n924442_0_1 rfl rfl) n924442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_1_0 n924442_1_1 rfl rfl) n924442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_2_0 n924442_2_1 rfl rfl) n924442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_3_0 n924442_3_1 rfl rfl) n924442_3_2 rfl (by rw [mus10_len]))

theorem good924438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924438 gram924438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924438_0_0 n924438_0_1 rfl rfl) n924438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924438_1_0 n924438_1_1 rfl rfl) n924438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924438_2_0 n924438_2_1 rfl rfl) n924438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924438_3_0 n924438_3_1 rfl rfl) n924438_3_2 rfl (by rw [mus12_len]))

theorem good924440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924440 gram924440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_0_0 n924440_0_1 rfl rfl) n924440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_1_0 n924440_1_1 rfl rfl) n924440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_2_0 n924440_2_1 rfl rfl) n924440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_3_0 n924440_3_1 rfl rfl) n924440_3_2 rfl (by rw [mus14_len]))

theorem good829442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv829442 gram829442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829442_0_0 n829442_0_1 rfl rfl) n829442_0_2 rfl rfl) n829442_0_3 rfl rfl) n829442_0_4 rfl rfl) n829442_0_5 rfl rfl) n829442_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829442_1_0 n829442_1_1 rfl rfl) n829442_1_2 rfl rfl) n829442_1_3 rfl rfl) n829442_1_4 rfl rfl) n829442_1_5 rfl rfl) n829442_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829442_2_0 n829442_2_1 rfl rfl) n829442_2_2 rfl rfl) n829442_2_3 rfl rfl) n829442_2_4 rfl rfl) n829442_2_5 rfl rfl) n829442_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829442_3_0 n829442_3_1 rfl rfl) n829442_3_2 rfl rfl) n829442_3_3 rfl rfl) n829442_3_4 rfl rfl) n829442_3_5 rfl rfl) n829442_3_6 rfl (by rw [mus32_len]))

theorem good921106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921106 gram921106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_0_0 n921106_0_1 rfl rfl) n921106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_1_0 n921106_1_1 rfl rfl) n921106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_2_0 n921106_2_1 rfl rfl) n921106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_3_0 n921106_3_1 rfl rfl) n921106_3_2 rfl (by rw [mus10_len]))

theorem good829420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv829420 gram829420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829420_0_0 n829420_0_1 rfl rfl) n829420_0_2 rfl rfl) n829420_0_3 rfl rfl) n829420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829420_1_0 n829420_1_1 rfl rfl) n829420_1_2 rfl rfl) n829420_1_3 rfl rfl) n829420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829420_2_0 n829420_2_1 rfl rfl) n829420_2_2 rfl rfl) n829420_2_3 rfl rfl) n829420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829420_3_0 n829420_3_1 rfl rfl) n829420_3_2 rfl rfl) n829420_3_3 rfl rfl) n829420_3_4 rfl (by rw [mus24_len]))

theorem good829448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv829448 gram829448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829448_0_0 n829448_0_1 rfl rfl) n829448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829448_1_0 n829448_1_1 rfl rfl) n829448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829448_2_0 n829448_2_1 rfl rfl) n829448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829448_3_0 n829448_3_1 rfl rfl) n829448_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924442 H) (allFloors_cons (good924438 H) (allFloors_cons (good924440 H) (allFloors_cons (good829442 H) (allFloors_cons (good921106 H) (allFloors_cons (good829420 H) (allFloors_cons (good829448 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4881
