import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31201

/-!
# (5,5) certificate: unit U31201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350973 gram350973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350973_0_0 n350973_0_1 rfl rfl) n350973_0_2 rfl rfl) n350973_0_3 rfl rfl) n350973_0_4 rfl rfl) n350973_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350973_1_0 n350973_1_1 rfl rfl) n350973_1_2 rfl rfl) n350973_1_3 rfl rfl) n350973_1_4 rfl rfl) n350973_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350973_2_0 n350973_2_1 rfl rfl) n350973_2_2 rfl rfl) n350973_2_3 rfl rfl) n350973_2_4 rfl rfl) n350973_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350973_3_0 n350973_3_1 rfl rfl) n350973_3_2 rfl rfl) n350973_3_3 rfl rfl) n350973_3_4 rfl rfl) n350973_3_5 rfl (by rw [mus28_len]))

theorem good920385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920385 gram920385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_0_0 n920385_0_1 rfl rfl) n920385_0_2 rfl rfl) n920385_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_1_0 n920385_1_1 rfl rfl) n920385_1_2 rfl rfl) n920385_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_2_0 n920385_2_1 rfl rfl) n920385_2_2 rfl rfl) n920385_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_3_0 n920385_3_1 rfl rfl) n920385_3_2 rfl rfl) n920385_3_3 rfl (by rw [mus18_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus12_len]))

theorem good350977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv350977 gram350977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350977_0_0 n350977_0_1 rfl rfl) n350977_0_2 rfl rfl) n350977_0_3 rfl rfl) n350977_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350977_1_0 n350977_1_1 rfl rfl) n350977_1_2 rfl rfl) n350977_1_3 rfl rfl) n350977_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350977_2_0 n350977_2_1 rfl rfl) n350977_2_2 rfl rfl) n350977_2_3 rfl rfl) n350977_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350977_3_0 n350977_3_1 rfl rfl) n350977_3_2 rfl rfl) n350977_3_3 rfl rfl) n350977_3_4 rfl (by rw [mus24_len]))

theorem good350978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv350978 gram350978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350978_0_0 n350978_0_1 rfl rfl) n350978_0_2 rfl rfl) n350978_0_3 rfl rfl) n350978_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350978_1_0 n350978_1_1 rfl rfl) n350978_1_2 rfl rfl) n350978_1_3 rfl rfl) n350978_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350978_2_0 n350978_2_1 rfl rfl) n350978_2_2 rfl rfl) n350978_2_3 rfl rfl) n350978_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350978_3_0 n350978_3_1 rfl rfl) n350978_3_2 rfl rfl) n350978_3_3 rfl rfl) n350978_3_4 rfl (by rw [mus20_len]))

theorem good350979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350979 gram350979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350979_0_0 n350979_0_1 rfl rfl) n350979_0_2 rfl rfl) n350979_0_3 rfl rfl) n350979_0_4 rfl rfl) n350979_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350979_1_0 n350979_1_1 rfl rfl) n350979_1_2 rfl rfl) n350979_1_3 rfl rfl) n350979_1_4 rfl rfl) n350979_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350979_2_0 n350979_2_1 rfl rfl) n350979_2_2 rfl rfl) n350979_2_3 rfl rfl) n350979_2_4 rfl rfl) n350979_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350979_3_0 n350979_3_1 rfl rfl) n350979_3_2 rfl rfl) n350979_3_3 rfl rfl) n350979_3_4 rfl rfl) n350979_3_5 rfl (by rw [mus28_len]))

theorem good350980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv350980 gram350980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350980_0_0 n350980_0_1 rfl rfl) n350980_0_2 rfl rfl) n350980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350980_1_0 n350980_1_1 rfl rfl) n350980_1_2 rfl rfl) n350980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350980_2_0 n350980_2_1 rfl rfl) n350980_2_2 rfl rfl) n350980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350980_3_0 n350980_3_1 rfl rfl) n350980_3_2 rfl rfl) n350980_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350973 H) (allFloors_cons (good920385 H) (allFloors_cons (good920386 H) (allFloors_cons (good350977 H) (allFloors_cons (good350978 H) (allFloors_cons (good350979 H) (allFloors_cons (good350980 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31201
