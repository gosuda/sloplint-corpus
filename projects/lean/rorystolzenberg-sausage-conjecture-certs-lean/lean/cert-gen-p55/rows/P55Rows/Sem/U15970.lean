import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15970

/-!
# (5,5) certificate: unit U15970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921310 gram921310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_0_0 n921310_0_1 rfl rfl) n921310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_1_0 n921310_1_1 rfl rfl) n921310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_2_0 n921310_2_1 rfl rfl) n921310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_3_0 n921310_3_1 rfl rfl) n921310_3_2 rfl (by rw [mus14_len]))

theorem good619212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv619212 gram619212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619212_0_0 n619212_0_1 rfl rfl) n619212_0_2 rfl rfl) n619212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619212_1_0 n619212_1_1 rfl rfl) n619212_1_2 rfl rfl) n619212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619212_2_0 n619212_2_1 rfl rfl) n619212_2_2 rfl rfl) n619212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619212_3_0 n619212_3_1 rfl rfl) n619212_3_2 rfl rfl) n619212_3_3 rfl (by rw [mus18_len]))

theorem good619210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv619210 gram619210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619210_0_0 n619210_0_1 rfl rfl) n619210_0_2 rfl rfl) n619210_0_3 rfl rfl) n619210_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619210_1_0 n619210_1_1 rfl rfl) n619210_1_2 rfl rfl) n619210_1_3 rfl rfl) n619210_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619210_2_0 n619210_2_1 rfl rfl) n619210_2_2 rfl rfl) n619210_2_3 rfl rfl) n619210_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619210_3_0 n619210_3_1 rfl rfl) n619210_3_2 rfl rfl) n619210_3_3 rfl rfl) n619210_3_4 rfl (by rw [mus24_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus14_len]))

theorem good619216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv619216 gram619216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619216_0_0 n619216_0_1 rfl rfl) n619216_0_2 rfl rfl) n619216_0_3 rfl rfl) n619216_0_4 rfl rfl) n619216_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619216_1_0 n619216_1_1 rfl rfl) n619216_1_2 rfl rfl) n619216_1_3 rfl rfl) n619216_1_4 rfl rfl) n619216_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619216_2_0 n619216_2_1 rfl rfl) n619216_2_2 rfl rfl) n619216_2_3 rfl rfl) n619216_2_4 rfl rfl) n619216_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619216_3_0 n619216_3_1 rfl rfl) n619216_3_2 rfl rfl) n619216_3_3 rfl rfl) n619216_3_4 rfl rfl) n619216_3_5 rfl (by rw [mus28_len]))

theorem good619214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv619214 gram619214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619214_0_0 n619214_0_1 rfl rfl) n619214_0_2 rfl rfl) n619214_0_3 rfl rfl) n619214_0_4 rfl rfl) n619214_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619214_1_0 n619214_1_1 rfl rfl) n619214_1_2 rfl rfl) n619214_1_3 rfl rfl) n619214_1_4 rfl rfl) n619214_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619214_2_0 n619214_2_1 rfl rfl) n619214_2_2 rfl rfl) n619214_2_3 rfl rfl) n619214_2_4 rfl rfl) n619214_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619214_3_0 n619214_3_1 rfl rfl) n619214_3_2 rfl rfl) n619214_3_3 rfl rfl) n619214_3_4 rfl rfl) n619214_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921310 H) (allFloors_cons (good619212 H) (allFloors_cons (good619210 H) (allFloors_cons (good920018 H) (allFloors_cons (good619216 H) (allFloors_cons (good619214 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15970
