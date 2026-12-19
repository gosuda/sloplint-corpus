import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14326

/-!
# (5,5) certificate: unit U14326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good646972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646972 gram646972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646972_0_0 n646972_0_1 rfl rfl) n646972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646972_1_0 n646972_1_1 rfl rfl) n646972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646972_2_0 n646972_2_1 rfl rfl) n646972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646972_3_0 n646972_3_1 rfl rfl) n646972_3_2 rfl (by rw [mus12_len]))

theorem good646974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646974 gram646974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646974_0_0 n646974_0_1 rfl rfl) n646974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646974_1_0 n646974_1_1 rfl rfl) n646974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646974_2_0 n646974_2_1 rfl rfl) n646974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646974_3_0 n646974_3_1 rfl rfl) n646974_3_2 rfl (by rw [mus12_len]))

theorem good646978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv646978 gram646978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646978_0_0 n646978_0_1 rfl rfl) n646978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646978_1_0 n646978_1_1 rfl rfl) n646978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646978_2_0 n646978_2_1 rfl rfl) n646978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646978_3_0 n646978_3_1 rfl rfl) n646978_3_2 rfl (by rw [mus12_len]))

theorem good646980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv646980 gram646980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646980_0_0 n646980_0_1 rfl rfl) n646980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646980_1_0 n646980_1_1 rfl rfl) n646980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646980_2_0 n646980_2_1 rfl rfl) n646980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646980_3_0 n646980_3_1 rfl rfl) n646980_3_2 rfl (by rw [mus14_len]))

theorem good646986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv646986 gram646986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646986_0_0 n646986_0_1 rfl rfl) n646986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646986_1_0 n646986_1_1 rfl rfl) n646986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646986_2_0 n646986_2_1 rfl rfl) n646986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646986_3_0 n646986_3_1 rfl rfl) n646986_3_2 rfl (by rw [mus14_len]))

theorem good646988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv646988 gram646988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646988_0_0 n646988_0_1 rfl rfl) n646988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646988_1_0 n646988_1_1 rfl rfl) n646988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646988_2_0 n646988_2_1 rfl rfl) n646988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646988_3_0 n646988_3_1 rfl rfl) n646988_3_2 rfl (by rw [mus14_len]))

theorem good646992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv646992 gram646992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n646992_0_0 n646992_0_1 rfl rfl) n646992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646992_1_0 n646992_1_1 rfl rfl) n646992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646992_2_0 n646992_2_1 rfl rfl) n646992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n646992_3_0 n646992_3_1 rfl rfl) n646992_3_2 rfl (by rw [mus14_len]))

theorem good646994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv646994 gram646994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646994_0_0 n646994_0_1 rfl rfl) n646994_0_2 rfl rfl) n646994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646994_1_0 n646994_1_1 rfl rfl) n646994_1_2 rfl rfl) n646994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646994_2_0 n646994_2_1 rfl rfl) n646994_2_2 rfl rfl) n646994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646994_3_0 n646994_3_1 rfl rfl) n646994_3_2 rfl rfl) n646994_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good646972 H) (allFloors_cons (good646974 H) (allFloors_cons (good646978 H) (allFloors_cons (good646980 H) (allFloors_cons (good646986 H) (allFloors_cons (good646988 H) (allFloors_cons (good646992 H) (allFloors_cons (good646994 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14326
