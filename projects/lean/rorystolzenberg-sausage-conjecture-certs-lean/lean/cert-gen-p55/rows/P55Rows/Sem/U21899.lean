import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21899

/-!
# (5,5) certificate: unit U21899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924204 gram924204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_0_0 n924204_0_1 rfl rfl) n924204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_1_0 n924204_1_1 rfl rfl) n924204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_2_0 n924204_2_1 rfl rfl) n924204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924204_3_0 n924204_3_1 rfl rfl) n924204_3_2 rfl (by rw [mus10_len]))

theorem good924206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924206 gram924206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924206_0_0 n924206_0_1 rfl rfl) n924206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924206_1_0 n924206_1_1 rfl rfl) n924206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924206_2_0 n924206_2_1 rfl rfl) n924206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924206_3_0 n924206_3_1 rfl rfl) n924206_3_2 rfl (by rw [mus10_len]))

theorem good924208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924208 gram924208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924208_0_0 n924208_0_1 rfl rfl) n924208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924208_1_0 n924208_1_1 rfl rfl) n924208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924208_2_0 n924208_2_1 rfl rfl) n924208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924208_3_0 n924208_3_1 rfl rfl) n924208_3_2 rfl (by rw [mus10_len]))

theorem good511062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511062 gram511062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511062_0_0 n511062_0_1 rfl rfl) n511062_0_2 rfl rfl) n511062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511062_1_0 n511062_1_1 rfl rfl) n511062_1_2 rfl rfl) n511062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511062_2_0 n511062_2_1 rfl rfl) n511062_2_2 rfl rfl) n511062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511062_3_0 n511062_3_1 rfl rfl) n511062_3_2 rfl rfl) n511062_3_3 rfl (by rw [mus18_len]))

theorem good924212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924212 gram924212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924212_0_0 n924212_0_1 rfl rfl) n924212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924212_1_0 n924212_1_1 rfl rfl) n924212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924212_2_0 n924212_2_1 rfl rfl) n924212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924212_3_0 n924212_3_1 rfl rfl) n924212_3_2 rfl (by rw [mus10_len]))

theorem good924214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924214 gram924214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_0_0 n924214_0_1 rfl rfl) n924214_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_1_0 n924214_1_1 rfl rfl) n924214_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_2_0 n924214_2_1 rfl rfl) n924214_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_3_0 n924214_3_1 rfl rfl) n924214_3_2 rfl (by rw [mus10_len]))

theorem good924216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924216 gram924216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924216_0_0 n924216_0_1 rfl rfl) n924216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924216_1_0 n924216_1_1 rfl rfl) n924216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924216_2_0 n924216_2_1 rfl rfl) n924216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924216_3_0 n924216_3_1 rfl rfl) n924216_3_2 rfl (by rw [mus12_len]))

theorem good924218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924218 gram924218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_0_0 n924218_0_1 rfl rfl) n924218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_1_0 n924218_1_1 rfl rfl) n924218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_2_0 n924218_2_1 rfl rfl) n924218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_3_0 n924218_3_1 rfl rfl) n924218_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924204 H) (allFloors_cons (good924206 H) (allFloors_cons (good924208 H) (allFloors_cons (good511062 H) (allFloors_cons (good924212 H) (allFloors_cons (good924214 H) (allFloors_cons (good924216 H) (allFloors_cons (good924218 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21899
