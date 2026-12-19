import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39972

/-!
# (5,5) certificate: unit U39972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923040 gram923040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923040_0_0 n923040_0_1 rfl rfl) n923040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923040_1_0 n923040_1_1 rfl rfl) n923040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923040_2_0 n923040_2_1 rfl rfl) n923040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923040_3_0 n923040_3_1 rfl rfl) n923040_3_2 rfl (by rw [mus12_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl (by rw [mus10_len]))

theorem good923046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923046 gram923046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_0_0 n923046_0_1 rfl rfl) n923046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_1_0 n923046_1_1 rfl rfl) n923046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_2_0 n923046_2_1 rfl rfl) n923046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_3_0 n923046_3_1 rfl rfl) n923046_3_2 rfl (by rw [mus10_len]))

theorem good208018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv208018 gram208018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208018_0_0 n208018_0_1 rfl rfl) n208018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208018_1_0 n208018_1_1 rfl rfl) n208018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208018_2_0 n208018_2_1 rfl rfl) n208018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208018_3_0 n208018_3_1 rfl rfl) n208018_3_2 rfl (by rw [mus10_len]))

theorem good208016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv208016 gram208016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208016_0_0 n208016_0_1 rfl rfl) n208016_0_2 rfl rfl) n208016_0_3 rfl rfl) n208016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208016_1_0 n208016_1_1 rfl rfl) n208016_1_2 rfl rfl) n208016_1_3 rfl rfl) n208016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208016_2_0 n208016_2_1 rfl rfl) n208016_2_2 rfl rfl) n208016_2_3 rfl rfl) n208016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208016_3_0 n208016_3_1 rfl rfl) n208016_3_2 rfl rfl) n208016_3_3 rfl rfl) n208016_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923040 H) (allFloors_cons (good920096 H) (allFloors_cons (good923046 H) (allFloors_cons (good208018 H) (allFloors_cons (good208016 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39972
