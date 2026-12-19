import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33662

/-!
# (5,5) certificate: unit U33662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307898 gram307898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307898_0_0 n307898_0_1 rfl rfl) n307898_0_2 rfl rfl) n307898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307898_1_0 n307898_1_1 rfl rfl) n307898_1_2 rfl rfl) n307898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307898_2_0 n307898_2_1 rfl rfl) n307898_2_2 rfl rfl) n307898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307898_3_0 n307898_3_1 rfl rfl) n307898_3_2 rfl rfl) n307898_3_3 rfl (by rw [mus16_len]))

theorem good307896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307896 gram307896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307896_0_0 n307896_0_1 rfl rfl) n307896_0_2 rfl rfl) n307896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307896_1_0 n307896_1_1 rfl rfl) n307896_1_2 rfl rfl) n307896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307896_2_0 n307896_2_1 rfl rfl) n307896_2_2 rfl rfl) n307896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307896_3_0 n307896_3_1 rfl rfl) n307896_3_2 rfl rfl) n307896_3_3 rfl (by rw [mus18_len]))

theorem good307902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307902 gram307902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307902_0_0 n307902_0_1 rfl rfl) n307902_0_2 rfl rfl) n307902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307902_1_0 n307902_1_1 rfl rfl) n307902_1_2 rfl rfl) n307902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307902_2_0 n307902_2_1 rfl rfl) n307902_2_2 rfl rfl) n307902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307902_3_0 n307902_3_1 rfl rfl) n307902_3_2 rfl rfl) n307902_3_3 rfl (by rw [mus16_len]))

theorem good307900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv307900 gram307900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307900_0_0 n307900_0_1 rfl rfl) n307900_0_2 rfl rfl) n307900_0_3 rfl rfl) n307900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307900_1_0 n307900_1_1 rfl rfl) n307900_1_2 rfl rfl) n307900_1_3 rfl rfl) n307900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307900_2_0 n307900_2_1 rfl rfl) n307900_2_2 rfl rfl) n307900_2_3 rfl rfl) n307900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307900_3_0 n307900_3_1 rfl rfl) n307900_3_2 rfl rfl) n307900_3_3 rfl rfl) n307900_3_4 rfl (by rw [mus20_len]))

theorem good307908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307908 gram307908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307908_0_0 n307908_0_1 rfl rfl) n307908_0_2 rfl rfl) n307908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307908_1_0 n307908_1_1 rfl rfl) n307908_1_2 rfl rfl) n307908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307908_2_0 n307908_2_1 rfl rfl) n307908_2_2 rfl rfl) n307908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307908_3_0 n307908_3_1 rfl rfl) n307908_3_2 rfl rfl) n307908_3_3 rfl (by rw [mus16_len]))

theorem good307906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307906 gram307906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307906_0_0 n307906_0_1 rfl rfl) n307906_0_2 rfl rfl) n307906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307906_1_0 n307906_1_1 rfl rfl) n307906_1_2 rfl rfl) n307906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307906_2_0 n307906_2_1 rfl rfl) n307906_2_2 rfl rfl) n307906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307906_3_0 n307906_3_1 rfl rfl) n307906_3_2 rfl rfl) n307906_3_3 rfl (by rw [mus18_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus14_len]))

theorem good307910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv307910 gram307910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307910_0_0 n307910_0_1 rfl rfl) n307910_0_2 rfl rfl) n307910_0_3 rfl rfl) n307910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307910_1_0 n307910_1_1 rfl rfl) n307910_1_2 rfl rfl) n307910_1_3 rfl rfl) n307910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307910_2_0 n307910_2_1 rfl rfl) n307910_2_2 rfl rfl) n307910_2_3 rfl rfl) n307910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307910_3_0 n307910_3_1 rfl rfl) n307910_3_2 rfl rfl) n307910_3_3 rfl rfl) n307910_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307898 H) (allFloors_cons (good307896 H) (allFloors_cons (good307902 H) (allFloors_cons (good307900 H) (allFloors_cons (good307908 H) (allFloors_cons (good307906 H) (allFloors_cons (good922610 H) (allFloors_cons (good307910 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33662
