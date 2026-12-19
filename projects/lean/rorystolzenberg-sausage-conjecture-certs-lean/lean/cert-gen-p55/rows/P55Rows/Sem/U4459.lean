import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4459

/-!
# (5,5) certificate: unit U4459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921233 gram921233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_0_0 n921233_0_1 rfl rfl) n921233_0_2 rfl rfl) n921233_0_3 rfl rfl) n921233_0_4 rfl rfl) n921233_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_1_0 n921233_1_1 rfl rfl) n921233_1_2 rfl rfl) n921233_1_3 rfl rfl) n921233_1_4 rfl rfl) n921233_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_2_0 n921233_2_1 rfl rfl) n921233_2_2 rfl rfl) n921233_2_3 rfl rfl) n921233_2_4 rfl rfl) n921233_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921233_3_0 n921233_3_1 rfl rfl) n921233_3_2 rfl rfl) n921233_3_3 rfl rfl) n921233_3_4 rfl rfl) n921233_3_5 rfl (by rw [mus28_len]))

theorem good921257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921257 gram921257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_0_0 n921257_0_1 rfl rfl) n921257_0_2 rfl rfl) n921257_0_3 rfl rfl) n921257_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_1_0 n921257_1_1 rfl rfl) n921257_1_2 rfl rfl) n921257_1_3 rfl rfl) n921257_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_2_0 n921257_2_1 rfl rfl) n921257_2_2 rfl rfl) n921257_2_3 rfl rfl) n921257_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_3_0 n921257_3_1 rfl rfl) n921257_3_2 rfl rfl) n921257_3_3 rfl rfl) n921257_3_4 rfl (by rw [mus24_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921258 gram921258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl rfl) n921258_0_2 rfl rfl) n921258_0_3 rfl rfl) n921258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl rfl) n921258_1_2 rfl rfl) n921258_1_3 rfl rfl) n921258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl rfl) n921258_2_2 rfl rfl) n921258_2_3 rfl rfl) n921258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl rfl) n921258_3_2 rfl rfl) n921258_3_3 rfl rfl) n921258_3_4 rfl (by rw [mus24_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921036 gram921036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl rfl) n921036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl rfl) n921036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl rfl) n921036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl rfl) n921036_3_2 rfl (by rw [mus12_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus12_len]))

theorem good837684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837684 gram837684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837684_0_0 n837684_0_1 rfl rfl) n837684_0_2 rfl rfl) n837684_0_3 rfl rfl) n837684_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837684_1_0 n837684_1_1 rfl rfl) n837684_1_2 rfl rfl) n837684_1_3 rfl rfl) n837684_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837684_2_0 n837684_2_1 rfl rfl) n837684_2_2 rfl rfl) n837684_2_3 rfl rfl) n837684_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837684_3_0 n837684_3_1 rfl rfl) n837684_3_2 rfl rfl) n837684_3_3 rfl rfl) n837684_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921233 H) (allFloors_cons (good921257 H) (allFloors_cons (good921258 H) (allFloors_cons (good921036 H) (allFloors_cons (good920290 H) (allFloors_cons (good837684 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4459
