import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45245

/-!
# (5,5) certificate: unit U45245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv119264 gram119264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119264_0_0 n119264_0_1 rfl rfl) n119264_0_2 rfl rfl) n119264_0_3 rfl rfl) n119264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119264_1_0 n119264_1_1 rfl rfl) n119264_1_2 rfl rfl) n119264_1_3 rfl rfl) n119264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119264_2_0 n119264_2_1 rfl rfl) n119264_2_2 rfl rfl) n119264_2_3 rfl rfl) n119264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119264_3_0 n119264_3_1 rfl rfl) n119264_3_2 rfl rfl) n119264_3_3 rfl rfl) n119264_3_4 rfl (by rw [mus20_len]))

theorem good119265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv119265 gram119265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119265_0_0 n119265_0_1 rfl rfl) n119265_0_2 rfl rfl) n119265_0_3 rfl rfl) n119265_0_4 rfl rfl) n119265_0_5 rfl rfl) n119265_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119265_1_0 n119265_1_1 rfl rfl) n119265_1_2 rfl rfl) n119265_1_3 rfl rfl) n119265_1_4 rfl rfl) n119265_1_5 rfl rfl) n119265_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119265_2_0 n119265_2_1 rfl rfl) n119265_2_2 rfl rfl) n119265_2_3 rfl rfl) n119265_2_4 rfl rfl) n119265_2_5 rfl rfl) n119265_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119265_3_0 n119265_3_1 rfl rfl) n119265_3_2 rfl rfl) n119265_3_3 rfl rfl) n119265_3_4 rfl rfl) n119265_3_5 rfl rfl) n119265_3_6 rfl (by rw [mus32_len]))

theorem good921087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921087 gram921087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_0_0 n921087_0_1 rfl rfl) n921087_0_2 rfl rfl) n921087_0_3 rfl rfl) n921087_0_4 rfl rfl) n921087_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_1_0 n921087_1_1 rfl rfl) n921087_1_2 rfl rfl) n921087_1_3 rfl rfl) n921087_1_4 rfl rfl) n921087_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_2_0 n921087_2_1 rfl rfl) n921087_2_2 rfl rfl) n921087_2_3 rfl rfl) n921087_2_4 rfl rfl) n921087_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_3_0 n921087_3_1 rfl rfl) n921087_3_2 rfl rfl) n921087_3_3 rfl rfl) n921087_3_4 rfl rfl) n921087_3_5 rfl (by rw [mus28_len]))

theorem good119268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv119268 gram119268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119268_0_0 n119268_0_1 rfl rfl) n119268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119268_1_0 n119268_1_1 rfl rfl) n119268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119268_2_0 n119268_2_1 rfl rfl) n119268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119268_3_0 n119268_3_1 rfl rfl) n119268_3_2 rfl (by rw [mus12_len]))

theorem good119260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv119260 gram119260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119260_0_0 n119260_0_1 rfl rfl) n119260_0_2 rfl rfl) n119260_0_3 rfl rfl) n119260_0_4 rfl rfl) n119260_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119260_1_0 n119260_1_1 rfl rfl) n119260_1_2 rfl rfl) n119260_1_3 rfl rfl) n119260_1_4 rfl rfl) n119260_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119260_2_0 n119260_2_1 rfl rfl) n119260_2_2 rfl rfl) n119260_2_3 rfl rfl) n119260_2_4 rfl rfl) n119260_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119260_3_0 n119260_3_1 rfl rfl) n119260_3_2 rfl rfl) n119260_3_3 rfl rfl) n119260_3_4 rfl rfl) n119260_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119264 H) (allFloors_cons (good119265 H) (allFloors_cons (good921087 H) (allFloors_cons (good119268 H) (allFloors_cons (good119260 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45245
