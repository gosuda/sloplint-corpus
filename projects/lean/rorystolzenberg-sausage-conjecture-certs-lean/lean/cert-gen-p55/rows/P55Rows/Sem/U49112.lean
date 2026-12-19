import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49112

/-!
# (5,5) certificate: unit U49112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53204 gram53204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53204_0_0 n53204_0_1 rfl rfl) n53204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53204_1_0 n53204_1_1 rfl rfl) n53204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53204_2_0 n53204_2_1 rfl rfl) n53204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53204_3_0 n53204_3_1 rfl rfl) n53204_3_2 rfl (by rw [mus14_len]))

theorem good920867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920867 gram920867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_0_0 n920867_0_1 rfl rfl) n920867_0_2 rfl rfl) n920867_0_3 rfl rfl) n920867_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_1_0 n920867_1_1 rfl rfl) n920867_1_2 rfl rfl) n920867_1_3 rfl rfl) n920867_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_2_0 n920867_2_1 rfl rfl) n920867_2_2 rfl rfl) n920867_2_3 rfl rfl) n920867_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_3_0 n920867_3_1 rfl rfl) n920867_3_2 rfl rfl) n920867_3_3 rfl rfl) n920867_3_4 rfl (by rw [mus20_len]))

theorem good53206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv53206 gram53206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53206_0_0 n53206_0_1 rfl rfl) n53206_0_2 rfl rfl) n53206_0_3 rfl rfl) n53206_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53206_1_0 n53206_1_1 rfl rfl) n53206_1_2 rfl rfl) n53206_1_3 rfl rfl) n53206_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53206_2_0 n53206_2_1 rfl rfl) n53206_2_2 rfl rfl) n53206_2_3 rfl rfl) n53206_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53206_3_0 n53206_3_1 rfl rfl) n53206_3_2 rfl rfl) n53206_3_3 rfl rfl) n53206_3_4 rfl (by rw [mus20_len]))

theorem good53214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53214 gram53214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53214_0_0 n53214_0_1 rfl rfl) n53214_0_2 rfl rfl) n53214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53214_1_0 n53214_1_1 rfl rfl) n53214_1_2 rfl rfl) n53214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53214_2_0 n53214_2_1 rfl rfl) n53214_2_2 rfl rfl) n53214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53214_3_0 n53214_3_1 rfl rfl) n53214_3_2 rfl rfl) n53214_3_3 rfl (by rw [mus16_len]))

theorem good53216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv53216 gram53216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53216_0_0 n53216_0_1 rfl rfl) n53216_0_2 rfl rfl) n53216_0_3 rfl rfl) n53216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53216_1_0 n53216_1_1 rfl rfl) n53216_1_2 rfl rfl) n53216_1_3 rfl rfl) n53216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53216_2_0 n53216_2_1 rfl rfl) n53216_2_2 rfl rfl) n53216_2_3 rfl rfl) n53216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53216_3_0 n53216_3_1 rfl rfl) n53216_3_2 rfl rfl) n53216_3_3 rfl rfl) n53216_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53204 H) (allFloors_cons (good920867 H) (allFloors_cons (good53206 H) (allFloors_cons (good53214 H) (allFloors_cons (good53216 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49112
