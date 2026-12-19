import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21483

/-!
# (5,5) certificate: unit U21483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517984 gram517984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517984_0_0 n517984_0_1 rfl rfl) n517984_0_2 rfl rfl) n517984_0_3 rfl rfl) n517984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517984_1_0 n517984_1_1 rfl rfl) n517984_1_2 rfl rfl) n517984_1_3 rfl rfl) n517984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517984_2_0 n517984_2_1 rfl rfl) n517984_2_2 rfl rfl) n517984_2_3 rfl rfl) n517984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517984_3_0 n517984_3_1 rfl rfl) n517984_3_2 rfl rfl) n517984_3_3 rfl rfl) n517984_3_4 rfl (by rw [mus24_len]))

theorem good517982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517982 gram517982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517982_0_0 n517982_0_1 rfl rfl) n517982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517982_1_0 n517982_1_1 rfl rfl) n517982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517982_2_0 n517982_2_1 rfl rfl) n517982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517982_3_0 n517982_3_1 rfl rfl) n517982_3_2 rfl (by rw [mus14_len]))

theorem good517980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517980 gram517980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517980_0_0 n517980_0_1 rfl rfl) n517980_0_2 rfl rfl) n517980_0_3 rfl rfl) n517980_0_4 rfl rfl) n517980_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517980_1_0 n517980_1_1 rfl rfl) n517980_1_2 rfl rfl) n517980_1_3 rfl rfl) n517980_1_4 rfl rfl) n517980_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517980_2_0 n517980_2_1 rfl rfl) n517980_2_2 rfl rfl) n517980_2_3 rfl rfl) n517980_2_4 rfl rfl) n517980_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517980_3_0 n517980_3_1 rfl rfl) n517980_3_2 rfl rfl) n517980_3_3 rfl rfl) n517980_3_4 rfl rfl) n517980_3_5 rfl (by rw [mus28_len]))

theorem good517990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517990 gram517990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517990_0_0 n517990_0_1 rfl rfl) n517990_0_2 rfl rfl) n517990_0_3 rfl rfl) n517990_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517990_1_0 n517990_1_1 rfl rfl) n517990_1_2 rfl rfl) n517990_1_3 rfl rfl) n517990_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517990_2_0 n517990_2_1 rfl rfl) n517990_2_2 rfl rfl) n517990_2_3 rfl rfl) n517990_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517990_3_0 n517990_3_1 rfl rfl) n517990_3_2 rfl rfl) n517990_3_3 rfl rfl) n517990_3_4 rfl (by rw [mus24_len]))

theorem good517988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517988 gram517988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517988_0_0 n517988_0_1 rfl rfl) n517988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517988_1_0 n517988_1_1 rfl rfl) n517988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517988_2_0 n517988_2_1 rfl rfl) n517988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517988_3_0 n517988_3_1 rfl rfl) n517988_3_2 rfl (by rw [mus14_len]))

theorem good517986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517986 gram517986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517986_0_0 n517986_0_1 rfl rfl) n517986_0_2 rfl rfl) n517986_0_3 rfl rfl) n517986_0_4 rfl rfl) n517986_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517986_1_0 n517986_1_1 rfl rfl) n517986_1_2 rfl rfl) n517986_1_3 rfl rfl) n517986_1_4 rfl rfl) n517986_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517986_2_0 n517986_2_1 rfl rfl) n517986_2_2 rfl rfl) n517986_2_3 rfl rfl) n517986_2_4 rfl rfl) n517986_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517986_3_0 n517986_3_1 rfl rfl) n517986_3_2 rfl rfl) n517986_3_3 rfl rfl) n517986_3_4 rfl rfl) n517986_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517984 H) (allFloors_cons (good517982 H) (allFloors_cons (good517980 H) (allFloors_cons (good517990 H) (allFloors_cons (good517988 H) (allFloors_cons (good517986 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21483
