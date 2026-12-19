import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45589

/-!
# (5,5) certificate: unit U45589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good113006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv113006 gram113006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113006_0_0 n113006_0_1 rfl rfl) n113006_0_2 rfl rfl) n113006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113006_1_0 n113006_1_1 rfl rfl) n113006_1_2 rfl rfl) n113006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113006_2_0 n113006_2_1 rfl rfl) n113006_2_2 rfl rfl) n113006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113006_3_0 n113006_3_1 rfl rfl) n113006_3_2 rfl rfl) n113006_3_3 rfl (by rw [mus16_len]))

theorem good113010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv113010 gram113010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113010_0_0 n113010_0_1 rfl rfl) n113010_0_2 rfl rfl) n113010_0_3 rfl rfl) n113010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113010_1_0 n113010_1_1 rfl rfl) n113010_1_2 rfl rfl) n113010_1_3 rfl rfl) n113010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113010_2_0 n113010_2_1 rfl rfl) n113010_2_2 rfl rfl) n113010_2_3 rfl rfl) n113010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113010_3_0 n113010_3_1 rfl rfl) n113010_3_2 rfl rfl) n113010_3_3 rfl rfl) n113010_3_4 rfl (by rw [mus20_len]))

theorem good113008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv113008 gram113008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113008_0_0 n113008_0_1 rfl rfl) n113008_0_2 rfl rfl) n113008_0_3 rfl rfl) n113008_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113008_1_0 n113008_1_1 rfl rfl) n113008_1_2 rfl rfl) n113008_1_3 rfl rfl) n113008_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113008_2_0 n113008_2_1 rfl rfl) n113008_2_2 rfl rfl) n113008_2_3 rfl rfl) n113008_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113008_3_0 n113008_3_1 rfl rfl) n113008_3_2 rfl rfl) n113008_3_3 rfl rfl) n113008_3_4 rfl (by rw [mus24_len]))

theorem good113016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv113016 gram113016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113016_0_0 n113016_0_1 rfl rfl) n113016_0_2 rfl rfl) n113016_0_3 rfl rfl) n113016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113016_1_0 n113016_1_1 rfl rfl) n113016_1_2 rfl rfl) n113016_1_3 rfl rfl) n113016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113016_2_0 n113016_2_1 rfl rfl) n113016_2_2 rfl rfl) n113016_2_3 rfl rfl) n113016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113016_3_0 n113016_3_1 rfl rfl) n113016_3_2 rfl rfl) n113016_3_3 rfl rfl) n113016_3_4 rfl (by rw [mus20_len]))

theorem good113020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv113020 gram113020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113020_0_0 n113020_0_1 rfl rfl) n113020_0_2 rfl rfl) n113020_0_3 rfl rfl) n113020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113020_1_0 n113020_1_1 rfl rfl) n113020_1_2 rfl rfl) n113020_1_3 rfl rfl) n113020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113020_2_0 n113020_2_1 rfl rfl) n113020_2_2 rfl rfl) n113020_2_3 rfl rfl) n113020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113020_3_0 n113020_3_1 rfl rfl) n113020_3_2 rfl rfl) n113020_3_3 rfl rfl) n113020_3_4 rfl (by rw [mus24_len]))

theorem good113018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv113018 gram113018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113018_0_0 n113018_0_1 rfl rfl) n113018_0_2 rfl rfl) n113018_0_3 rfl rfl) n113018_0_4 rfl rfl) n113018_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113018_1_0 n113018_1_1 rfl rfl) n113018_1_2 rfl rfl) n113018_1_3 rfl rfl) n113018_1_4 rfl rfl) n113018_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113018_2_0 n113018_2_1 rfl rfl) n113018_2_2 rfl rfl) n113018_2_3 rfl rfl) n113018_2_4 rfl rfl) n113018_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113018_3_0 n113018_3_1 rfl rfl) n113018_3_2 rfl rfl) n113018_3_3 rfl rfl) n113018_3_4 rfl rfl) n113018_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good113006 H) (allFloors_cons (good113010 H) (allFloors_cons (good113008 H) (allFloors_cons (good113016 H) (allFloors_cons (good113020 H) (allFloors_cons (good113018 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45589
