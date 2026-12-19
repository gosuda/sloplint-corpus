import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48945

/-!
# (5,5) certificate: unit U48945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv55612 gram55612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55612_0_0 n55612_0_1 rfl rfl) n55612_0_2 rfl rfl) n55612_0_3 rfl rfl) n55612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55612_1_0 n55612_1_1 rfl rfl) n55612_1_2 rfl rfl) n55612_1_3 rfl rfl) n55612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55612_2_0 n55612_2_1 rfl rfl) n55612_2_2 rfl rfl) n55612_2_3 rfl rfl) n55612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55612_3_0 n55612_3_1 rfl rfl) n55612_3_2 rfl rfl) n55612_3_3 rfl rfl) n55612_3_4 rfl (by rw [mus24_len]))

theorem good920037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920037 gram920037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_0_0 n920037_0_1 rfl rfl) n920037_0_2 rfl rfl) n920037_0_3 rfl rfl) n920037_0_4 rfl rfl) n920037_0_5 rfl rfl) n920037_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_1_0 n920037_1_1 rfl rfl) n920037_1_2 rfl rfl) n920037_1_3 rfl rfl) n920037_1_4 rfl rfl) n920037_1_5 rfl rfl) n920037_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_2_0 n920037_2_1 rfl rfl) n920037_2_2 rfl rfl) n920037_2_3 rfl rfl) n920037_2_4 rfl rfl) n920037_2_5 rfl rfl) n920037_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_3_0 n920037_3_1 rfl rfl) n920037_3_2 rfl rfl) n920037_3_3 rfl rfl) n920037_3_4 rfl rfl) n920037_3_5 rfl rfl) n920037_3_6 rfl (by rw [mus32_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus10_len]))

theorem good55616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv55616 gram55616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55616_0_0 n55616_0_1 rfl rfl) n55616_0_2 rfl rfl) n55616_0_3 rfl rfl) n55616_0_4 rfl rfl) n55616_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55616_1_0 n55616_1_1 rfl rfl) n55616_1_2 rfl rfl) n55616_1_3 rfl rfl) n55616_1_4 rfl rfl) n55616_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55616_2_0 n55616_2_1 rfl rfl) n55616_2_2 rfl rfl) n55616_2_3 rfl rfl) n55616_2_4 rfl rfl) n55616_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55616_3_0 n55616_3_1 rfl rfl) n55616_3_2 rfl rfl) n55616_3_3 rfl rfl) n55616_3_4 rfl rfl) n55616_3_5 rfl (by rw [mus28_len]))

theorem good922203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922203 gram922203
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_0_0 n922203_0_1 rfl rfl) n922203_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_1_0 n922203_1_1 rfl rfl) n922203_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_2_0 n922203_2_1 rfl rfl) n922203_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_3_0 n922203_3_1 rfl rfl) n922203_3_2 rfl (by rw [mus14_len]))

theorem good55618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv55618 gram55618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55618_0_0 n55618_0_1 rfl rfl) n55618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55618_1_0 n55618_1_1 rfl rfl) n55618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55618_2_0 n55618_2_1 rfl rfl) n55618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55618_3_0 n55618_3_1 rfl rfl) n55618_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55612 H) (allFloors_cons (good920037 H) (allFloors_cons (good920038 H) (allFloors_cons (good55616 H) (allFloors_cons (good922203 H) (allFloors_cons (good55618 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48945
