import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13104

/-!
# (5,5) certificate: unit U13104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good672208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv672208 gram672208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672208_0_0 n672208_0_1 rfl rfl) n672208_0_2 rfl rfl) n672208_0_3 rfl rfl) n672208_0_4 rfl rfl) n672208_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672208_1_0 n672208_1_1 rfl rfl) n672208_1_2 rfl rfl) n672208_1_3 rfl rfl) n672208_1_4 rfl rfl) n672208_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672208_2_0 n672208_2_1 rfl rfl) n672208_2_2 rfl rfl) n672208_2_3 rfl rfl) n672208_2_4 rfl rfl) n672208_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672208_3_0 n672208_3_1 rfl rfl) n672208_3_2 rfl rfl) n672208_3_3 rfl rfl) n672208_3_4 rfl rfl) n672208_3_5 rfl (by rw [mus28_len]))

theorem good672222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv672222 gram672222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672222_0_0 n672222_0_1 rfl rfl) n672222_0_2 rfl rfl) n672222_0_3 rfl rfl) n672222_0_4 rfl rfl) n672222_0_5 rfl rfl) n672222_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672222_1_0 n672222_1_1 rfl rfl) n672222_1_2 rfl rfl) n672222_1_3 rfl rfl) n672222_1_4 rfl rfl) n672222_1_5 rfl rfl) n672222_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672222_2_0 n672222_2_1 rfl rfl) n672222_2_2 rfl rfl) n672222_2_3 rfl rfl) n672222_2_4 rfl rfl) n672222_2_5 rfl rfl) n672222_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672222_3_0 n672222_3_1 rfl rfl) n672222_3_2 rfl rfl) n672222_3_3 rfl rfl) n672222_3_4 rfl rfl) n672222_3_5 rfl rfl) n672222_3_6 rfl (by rw [mus32_len]))

theorem good672240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv672240 gram672240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672240_0_0 n672240_0_1 rfl rfl) n672240_0_2 rfl rfl) n672240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672240_1_0 n672240_1_1 rfl rfl) n672240_1_2 rfl rfl) n672240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672240_2_0 n672240_2_1 rfl rfl) n672240_2_2 rfl rfl) n672240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672240_3_0 n672240_3_1 rfl rfl) n672240_3_2 rfl rfl) n672240_3_3 rfl (by rw [mus18_len]))

theorem good672258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv672258 gram672258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672258_0_0 n672258_0_1 rfl rfl) n672258_0_2 rfl rfl) n672258_0_3 rfl rfl) n672258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672258_1_0 n672258_1_1 rfl rfl) n672258_1_2 rfl rfl) n672258_1_3 rfl rfl) n672258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672258_2_0 n672258_2_1 rfl rfl) n672258_2_2 rfl rfl) n672258_2_3 rfl rfl) n672258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n672258_3_0 n672258_3_1 rfl rfl) n672258_3_2 rfl rfl) n672258_3_3 rfl rfl) n672258_3_4 rfl (by rw [mus24_len]))

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl rfl) n920922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl rfl) n920922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl rfl) n920922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl rfl) n920922_3_3 rfl (by rw [mus18_len]))

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920924 gram920924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_0_0 n920924_0_1 rfl rfl) n920924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_1_0 n920924_1_1 rfl rfl) n920924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_2_0 n920924_2_1 rfl rfl) n920924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_3_0 n920924_3_1 rfl rfl) n920924_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good672208 H) (allFloors_cons (good672222 H) (allFloors_cons (good672240 H) (allFloors_cons (good672258 H) (allFloors_cons (good920922 H) (allFloors_cons (good920924 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U13104
