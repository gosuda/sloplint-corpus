import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10820

/-!
# (5,5) certificate: unit U10820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922380 gram922380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_0_0 n922380_0_1 rfl rfl) n922380_0_2 rfl rfl) n922380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_1_0 n922380_1_1 rfl rfl) n922380_1_2 rfl rfl) n922380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_2_0 n922380_2_1 rfl rfl) n922380_2_2 rfl rfl) n922380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_3_0 n922380_3_1 rfl rfl) n922380_3_2 rfl rfl) n922380_3_3 rfl (by rw [mus18_len]))

theorem good922382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922382 gram922382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_0_0 n922382_0_1 rfl rfl) n922382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_1_0 n922382_1_1 rfl rfl) n922382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_2_0 n922382_2_1 rfl rfl) n922382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_3_0 n922382_3_1 rfl rfl) n922382_3_2 rfl (by rw [mus14_len]))

theorem good721220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv721220 gram721220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721220_0_0 n721220_0_1 rfl rfl) n721220_0_2 rfl rfl) n721220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721220_1_0 n721220_1_1 rfl rfl) n721220_1_2 rfl rfl) n721220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721220_2_0 n721220_2_1 rfl rfl) n721220_2_2 rfl rfl) n721220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721220_3_0 n721220_3_1 rfl rfl) n721220_3_2 rfl rfl) n721220_3_3 rfl (by rw [mus18_len]))

theorem good721222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv721222 gram721222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721222_0_0 n721222_0_1 rfl rfl) n721222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721222_1_0 n721222_1_1 rfl rfl) n721222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721222_2_0 n721222_2_1 rfl rfl) n721222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721222_3_0 n721222_3_1 rfl rfl) n721222_3_2 rfl (by rw [mus14_len]))

theorem good721228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv721228 gram721228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721228_0_0 n721228_0_1 rfl rfl) n721228_0_2 rfl rfl) n721228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721228_1_0 n721228_1_1 rfl rfl) n721228_1_2 rfl rfl) n721228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721228_2_0 n721228_2_1 rfl rfl) n721228_2_2 rfl rfl) n721228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721228_3_0 n721228_3_1 rfl rfl) n721228_3_2 rfl rfl) n721228_3_3 rfl (by rw [mus16_len]))

theorem good721230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv721230 gram721230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721230_0_0 n721230_0_1 rfl rfl) n721230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721230_1_0 n721230_1_1 rfl rfl) n721230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721230_2_0 n721230_2_1 rfl rfl) n721230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721230_3_0 n721230_3_1 rfl rfl) n721230_3_2 rfl (by rw [mus14_len]))

theorem good721234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv721234 gram721234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721234_0_0 n721234_0_1 rfl rfl) n721234_0_2 rfl rfl) n721234_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721234_1_0 n721234_1_1 rfl rfl) n721234_1_2 rfl rfl) n721234_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721234_2_0 n721234_2_1 rfl rfl) n721234_2_2 rfl rfl) n721234_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721234_3_0 n721234_3_1 rfl rfl) n721234_3_2 rfl rfl) n721234_3_3 rfl (by rw [mus18_len]))

theorem good721236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv721236 gram721236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721236_0_0 n721236_0_1 rfl rfl) n721236_0_2 rfl rfl) n721236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721236_1_0 n721236_1_1 rfl rfl) n721236_1_2 rfl rfl) n721236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721236_2_0 n721236_2_1 rfl rfl) n721236_2_2 rfl rfl) n721236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721236_3_0 n721236_3_1 rfl rfl) n721236_3_2 rfl rfl) n721236_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922380 H) (allFloors_cons (good922382 H) (allFloors_cons (good721220 H) (allFloors_cons (good721222 H) (allFloors_cons (good721228 H) (allFloors_cons (good721230 H) (allFloors_cons (good721234 H) (allFloors_cons (good721236 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10820
