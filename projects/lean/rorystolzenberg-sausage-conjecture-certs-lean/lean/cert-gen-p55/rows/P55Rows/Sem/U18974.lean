import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18974

/-!
# (5,5) certificate: unit U18974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921958 gram921958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_0_0 n921958_0_1 rfl rfl) n921958_0_2 rfl rfl) n921958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_1_0 n921958_1_1 rfl rfl) n921958_1_2 rfl rfl) n921958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_2_0 n921958_2_1 rfl rfl) n921958_2_2 rfl rfl) n921958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_3_0 n921958_3_1 rfl rfl) n921958_3_2 rfl rfl) n921958_3_3 rfl (by rw [mus18_len]))

theorem good563032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv563032 gram563032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563032_0_0 n563032_0_1 rfl rfl) n563032_0_2 rfl rfl) n563032_0_3 rfl rfl) n563032_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563032_1_0 n563032_1_1 rfl rfl) n563032_1_2 rfl rfl) n563032_1_3 rfl rfl) n563032_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563032_2_0 n563032_2_1 rfl rfl) n563032_2_2 rfl rfl) n563032_2_3 rfl rfl) n563032_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563032_3_0 n563032_3_1 rfl rfl) n563032_3_2 rfl rfl) n563032_3_3 rfl rfl) n563032_3_4 rfl (by rw [mus20_len]))

theorem good563038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv563038 gram563038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563038_0_0 n563038_0_1 rfl rfl) n563038_0_2 rfl rfl) n563038_0_3 rfl rfl) n563038_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563038_1_0 n563038_1_1 rfl rfl) n563038_1_2 rfl rfl) n563038_1_3 rfl rfl) n563038_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563038_2_0 n563038_2_1 rfl rfl) n563038_2_2 rfl rfl) n563038_2_3 rfl rfl) n563038_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563038_3_0 n563038_3_1 rfl rfl) n563038_3_2 rfl rfl) n563038_3_3 rfl rfl) n563038_3_4 rfl (by rw [mus24_len]))

theorem good921964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921964 gram921964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_0_0 n921964_0_1 rfl rfl) n921964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_1_0 n921964_1_1 rfl rfl) n921964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_2_0 n921964_2_1 rfl rfl) n921964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_3_0 n921964_3_1 rfl rfl) n921964_3_2 rfl (by rw [mus10_len]))

theorem good921966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921966 gram921966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_0_0 n921966_0_1 rfl rfl) n921966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_1_0 n921966_1_1 rfl rfl) n921966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_2_0 n921966_2_1 rfl rfl) n921966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_3_0 n921966_3_1 rfl rfl) n921966_3_2 rfl (by rw [mus14_len]))

theorem good921968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921968 gram921968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_0_0 n921968_0_1 rfl rfl) n921968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_1_0 n921968_1_1 rfl rfl) n921968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_2_0 n921968_2_1 rfl rfl) n921968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_3_0 n921968_3_1 rfl rfl) n921968_3_2 rfl (by rw [mus12_len]))

theorem good563056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv563056 gram563056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563056_0_0 n563056_0_1 rfl rfl) n563056_0_2 rfl rfl) n563056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563056_1_0 n563056_1_1 rfl rfl) n563056_1_2 rfl rfl) n563056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563056_2_0 n563056_2_1 rfl rfl) n563056_2_2 rfl rfl) n563056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563056_3_0 n563056_3_1 rfl rfl) n563056_3_2 rfl rfl) n563056_3_3 rfl (by rw [mus18_len]))

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921972 gram921972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_0_0 n921972_0_1 rfl rfl) n921972_0_2 rfl rfl) n921972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_1_0 n921972_1_1 rfl rfl) n921972_1_2 rfl rfl) n921972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_2_0 n921972_2_1 rfl rfl) n921972_2_2 rfl rfl) n921972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_3_0 n921972_3_1 rfl rfl) n921972_3_2 rfl rfl) n921972_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921958 H) (allFloors_cons (good563032 H) (allFloors_cons (good563038 H) (allFloors_cons (good921964 H) (allFloors_cons (good921966 H) (allFloors_cons (good921968 H) (allFloors_cons (good563056 H) (allFloors_cons (good921972 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18974
