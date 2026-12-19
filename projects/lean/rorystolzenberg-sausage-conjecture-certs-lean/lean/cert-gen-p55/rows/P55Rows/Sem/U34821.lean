import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34821

/-!
# (5,5) certificate: unit U34821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287376 gram287376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287376_0_0 n287376_0_1 rfl rfl) n287376_0_2 rfl rfl) n287376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287376_1_0 n287376_1_1 rfl rfl) n287376_1_2 rfl rfl) n287376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287376_2_0 n287376_2_1 rfl rfl) n287376_2_2 rfl rfl) n287376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287376_3_0 n287376_3_1 rfl rfl) n287376_3_2 rfl rfl) n287376_3_3 rfl (by rw [mus18_len]))

theorem good287378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv287378 gram287378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287378_0_0 n287378_0_1 rfl rfl) n287378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287378_1_0 n287378_1_1 rfl rfl) n287378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287378_2_0 n287378_2_1 rfl rfl) n287378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287378_3_0 n287378_3_1 rfl rfl) n287378_3_2 rfl (by rw [mus12_len]))

theorem good287382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287382 gram287382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287382_0_0 n287382_0_1 rfl rfl) n287382_0_2 rfl rfl) n287382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287382_1_0 n287382_1_1 rfl rfl) n287382_1_2 rfl rfl) n287382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287382_2_0 n287382_2_1 rfl rfl) n287382_2_2 rfl rfl) n287382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287382_3_0 n287382_3_1 rfl rfl) n287382_3_2 rfl rfl) n287382_3_3 rfl (by rw [mus18_len]))

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922624 gram922624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_0_0 n922624_0_1 rfl rfl) n922624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_1_0 n922624_1_1 rfl rfl) n922624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_2_0 n922624_2_1 rfl rfl) n922624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_3_0 n922624_3_1 rfl rfl) n922624_3_2 rfl (by rw [mus12_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287376 H) (allFloors_cons (good287378 H) (allFloors_cons (good287382 H) (allFloors_cons (good922624 H) (allFloors_cons (good920038 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34821
