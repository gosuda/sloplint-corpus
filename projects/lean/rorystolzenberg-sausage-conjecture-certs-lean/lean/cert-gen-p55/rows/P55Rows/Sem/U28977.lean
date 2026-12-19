import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28977

/-!
# (5,5) certificate: unit U28977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922794 gram922794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_0_0 n922794_0_1 rfl rfl) n922794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_1_0 n922794_1_1 rfl rfl) n922794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_2_0 n922794_2_1 rfl rfl) n922794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_3_0 n922794_3_1 rfl rfl) n922794_3_2 rfl (by rw [mus10_len]))

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922798 gram922798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_0_0 n922798_0_1 rfl rfl) n922798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_1_0 n922798_1_1 rfl rfl) n922798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_2_0 n922798_2_1 rfl rfl) n922798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_3_0 n922798_3_1 rfl rfl) n922798_3_2 rfl (by rw [mus10_len]))

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922800 gram922800
    (nodeRunPsiXL_append n922800_0_0 n922800_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922800_1_0 n922800_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922800_2_0 n922800_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922800_3_0 n922800_3_1 rfl (by rw [mus8_len]))

theorem good386006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv386006 gram386006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386006_0_0 n386006_0_1 rfl rfl) n386006_0_2 rfl rfl) n386006_0_3 rfl rfl) n386006_0_4 rfl rfl) n386006_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386006_1_0 n386006_1_1 rfl rfl) n386006_1_2 rfl rfl) n386006_1_3 rfl rfl) n386006_1_4 rfl rfl) n386006_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386006_2_0 n386006_2_1 rfl rfl) n386006_2_2 rfl rfl) n386006_2_3 rfl rfl) n386006_2_4 rfl rfl) n386006_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386006_3_0 n386006_3_1 rfl rfl) n386006_3_2 rfl rfl) n386006_3_3 rfl rfl) n386006_3_4 rfl rfl) n386006_3_5 rfl (by rw [mus28_len]))

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922804 gram922804
    (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl (by rw [mus8_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl (by rw [mus10_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920218 gram920218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl rfl) n920218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl rfl) n920218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl rfl) n920218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl rfl) n920218_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922794 H) (allFloors_cons (good922798 H) (allFloors_cons (good922800 H) (allFloors_cons (good386006 H) (allFloors_cons (good922804 H) (allFloors_cons (good921066 H) (allFloors_cons (good920218 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28977
