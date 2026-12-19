import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45372

/-!
# (5,5) certificate: unit U45372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116988 gram116988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116988_0_0 n116988_0_1 rfl rfl) n116988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116988_1_0 n116988_1_1 rfl rfl) n116988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116988_2_0 n116988_2_1 rfl rfl) n116988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116988_3_0 n116988_3_1 rfl rfl) n116988_3_2 rfl (by rw [mus14_len]))

theorem good116994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116994 gram116994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116994_0_0 n116994_0_1 rfl rfl) n116994_0_2 rfl rfl) n116994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116994_1_0 n116994_1_1 rfl rfl) n116994_1_2 rfl rfl) n116994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116994_2_0 n116994_2_1 rfl rfl) n116994_2_2 rfl rfl) n116994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116994_3_0 n116994_3_1 rfl rfl) n116994_3_2 rfl rfl) n116994_3_3 rfl (by rw [mus16_len]))

theorem good117002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117002 gram117002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117002_0_0 n117002_0_1 rfl rfl) n117002_0_2 rfl rfl) n117002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117002_1_0 n117002_1_1 rfl rfl) n117002_1_2 rfl rfl) n117002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117002_2_0 n117002_2_1 rfl rfl) n117002_2_2 rfl rfl) n117002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117002_3_0 n117002_3_1 rfl rfl) n117002_3_2 rfl rfl) n117002_3_3 rfl (by rw [mus16_len]))

theorem good117008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117008 gram117008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117008_0_0 n117008_0_1 rfl rfl) n117008_0_2 rfl rfl) n117008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117008_1_0 n117008_1_1 rfl rfl) n117008_1_2 rfl rfl) n117008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117008_2_0 n117008_2_1 rfl rfl) n117008_2_2 rfl rfl) n117008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117008_3_0 n117008_3_1 rfl rfl) n117008_3_2 rfl rfl) n117008_3_3 rfl (by rw [mus16_len]))

theorem good117018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117018 gram117018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117018_0_0 n117018_0_1 rfl rfl) n117018_0_2 rfl rfl) n117018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117018_1_0 n117018_1_1 rfl rfl) n117018_1_2 rfl rfl) n117018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117018_2_0 n117018_2_1 rfl rfl) n117018_2_2 rfl rfl) n117018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117018_3_0 n117018_3_1 rfl rfl) n117018_3_2 rfl rfl) n117018_3_3 rfl (by rw [mus16_len]))

theorem good117024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117024 gram117024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117024_0_0 n117024_0_1 rfl rfl) n117024_0_2 rfl rfl) n117024_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117024_1_0 n117024_1_1 rfl rfl) n117024_1_2 rfl rfl) n117024_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117024_2_0 n117024_2_1 rfl rfl) n117024_2_2 rfl rfl) n117024_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117024_3_0 n117024_3_1 rfl rfl) n117024_3_2 rfl rfl) n117024_3_3 rfl (by rw [mus18_len]))

theorem good117032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117032 gram117032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117032_0_0 n117032_0_1 rfl rfl) n117032_0_2 rfl rfl) n117032_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117032_1_0 n117032_1_1 rfl rfl) n117032_1_2 rfl rfl) n117032_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117032_2_0 n117032_2_1 rfl rfl) n117032_2_2 rfl rfl) n117032_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117032_3_0 n117032_3_1 rfl rfl) n117032_3_2 rfl rfl) n117032_3_3 rfl (by rw [mus18_len]))

theorem good117038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117038 gram117038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117038_0_0 n117038_0_1 rfl rfl) n117038_0_2 rfl rfl) n117038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117038_1_0 n117038_1_1 rfl rfl) n117038_1_2 rfl rfl) n117038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117038_2_0 n117038_2_1 rfl rfl) n117038_2_2 rfl rfl) n117038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117038_3_0 n117038_3_1 rfl rfl) n117038_3_2 rfl rfl) n117038_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116988 H) (allFloors_cons (good116994 H) (allFloors_cons (good117002 H) (allFloors_cons (good117008 H) (allFloors_cons (good117018 H) (allFloors_cons (good117024 H) (allFloors_cons (good117032 H) (allFloors_cons (good117038 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45372
