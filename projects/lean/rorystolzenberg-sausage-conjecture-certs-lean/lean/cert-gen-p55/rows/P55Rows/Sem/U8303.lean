import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8303

/-!
# (5,5) certificate: unit U8303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767992 gram767992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767992_0_0 n767992_0_1 rfl rfl) n767992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767992_1_0 n767992_1_1 rfl rfl) n767992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767992_2_0 n767992_2_1 rfl rfl) n767992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767992_3_0 n767992_3_1 rfl rfl) n767992_3_2 rfl (by rw [mus12_len]))

theorem good767994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767994 gram767994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767994_0_0 n767994_0_1 rfl rfl) n767994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767994_1_0 n767994_1_1 rfl rfl) n767994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767994_2_0 n767994_2_1 rfl rfl) n767994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767994_3_0 n767994_3_1 rfl rfl) n767994_3_2 rfl (by rw [mus12_len]))

theorem good767998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767998 gram767998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767998_0_0 n767998_0_1 rfl rfl) n767998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767998_1_0 n767998_1_1 rfl rfl) n767998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767998_2_0 n767998_2_1 rfl rfl) n767998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767998_3_0 n767998_3_1 rfl rfl) n767998_3_2 rfl (by rw [mus12_len]))

theorem good768000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768000 gram768000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768000_0_0 n768000_0_1 rfl rfl) n768000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768000_1_0 n768000_1_1 rfl rfl) n768000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768000_2_0 n768000_2_1 rfl rfl) n768000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768000_3_0 n768000_3_1 rfl rfl) n768000_3_2 rfl (by rw [mus12_len]))

theorem good768006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768006 gram768006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768006_0_0 n768006_0_1 rfl rfl) n768006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768006_1_0 n768006_1_1 rfl rfl) n768006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768006_2_0 n768006_2_1 rfl rfl) n768006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768006_3_0 n768006_3_1 rfl rfl) n768006_3_2 rfl (by rw [mus14_len]))

theorem good768008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768008 gram768008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768008_0_0 n768008_0_1 rfl rfl) n768008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768008_1_0 n768008_1_1 rfl rfl) n768008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768008_2_0 n768008_2_1 rfl rfl) n768008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768008_3_0 n768008_3_1 rfl rfl) n768008_3_2 rfl (by rw [mus14_len]))

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921992 gram921992
    (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl (by rw [mus8_len]))

theorem good768014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768014 gram768014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768014_0_0 n768014_0_1 rfl rfl) n768014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768014_1_0 n768014_1_1 rfl rfl) n768014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768014_2_0 n768014_2_1 rfl rfl) n768014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768014_3_0 n768014_3_1 rfl rfl) n768014_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767992 H) (allFloors_cons (good767994 H) (allFloors_cons (good767998 H) (allFloors_cons (good768000 H) (allFloors_cons (good768006 H) (allFloors_cons (good768008 H) (allFloors_cons (good921992 H) (allFloors_cons (good768014 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8303
