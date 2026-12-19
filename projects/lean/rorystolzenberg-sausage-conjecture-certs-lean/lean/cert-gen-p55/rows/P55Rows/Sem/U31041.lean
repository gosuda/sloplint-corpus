import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31041

/-!
# (5,5) certificate: unit U31041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922424 gram922424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_0_0 n922424_0_1 rfl rfl) n922424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_1_0 n922424_1_1 rfl rfl) n922424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_2_0 n922424_2_1 rfl rfl) n922424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_3_0 n922424_3_1 rfl rfl) n922424_3_2 rfl (by rw [mus12_len]))

theorem good920978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920978 gram920978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_0_0 n920978_0_1 rfl rfl) n920978_0_2 rfl rfl) n920978_0_3 rfl rfl) n920978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_1_0 n920978_1_1 rfl rfl) n920978_1_2 rfl rfl) n920978_1_3 rfl rfl) n920978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_2_0 n920978_2_1 rfl rfl) n920978_2_2 rfl rfl) n920978_2_3 rfl rfl) n920978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_3_0 n920978_3_1 rfl rfl) n920978_3_2 rfl rfl) n920978_3_3 rfl rfl) n920978_3_4 rfl (by rw [mus24_len]))

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl rfl) n920648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl rfl) n920648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl rfl) n920648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl rfl) n920648_3_3 rfl (by rw [mus16_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl rfl) n919922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl rfl) n919922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl rfl) n919922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl rfl) n919922_3_3 rfl (by rw [mus18_len]))

theorem good352620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352620 gram352620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352620_0_0 n352620_0_1 rfl rfl) n352620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352620_1_0 n352620_1_1 rfl rfl) n352620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352620_2_0 n352620_2_1 rfl rfl) n352620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352620_3_0 n352620_3_1 rfl rfl) n352620_3_2 rfl (by rw [mus12_len]))

theorem good352618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352618 gram352618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352618_0_0 n352618_0_1 rfl rfl) n352618_0_2 rfl rfl) n352618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352618_1_0 n352618_1_1 rfl rfl) n352618_1_2 rfl rfl) n352618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352618_2_0 n352618_2_1 rfl rfl) n352618_2_2 rfl rfl) n352618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352618_3_0 n352618_3_1 rfl rfl) n352618_3_2 rfl rfl) n352618_3_3 rfl (by rw [mus16_len]))

theorem good352616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352616 gram352616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352616_0_0 n352616_0_1 rfl rfl) n352616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352616_1_0 n352616_1_1 rfl rfl) n352616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352616_2_0 n352616_2_1 rfl rfl) n352616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352616_3_0 n352616_3_1 rfl rfl) n352616_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922424 H) (allFloors_cons (good920978 H) (allFloors_cons (good920648 H) (allFloors_cons (good919922 H) (allFloors_cons (good352620 H) (allFloors_cons (good352618 H) (allFloors_cons (good352616 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31041
