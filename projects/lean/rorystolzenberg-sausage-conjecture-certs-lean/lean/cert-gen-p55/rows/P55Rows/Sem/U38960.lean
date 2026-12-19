import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38960

/-!
# (5,5) certificate: unit U38960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus14_len]))

theorem good224246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224246 gram224246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224246_0_0 n224246_0_1 rfl rfl) n224246_0_2 rfl rfl) n224246_0_3 rfl rfl) n224246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224246_1_0 n224246_1_1 rfl rfl) n224246_1_2 rfl rfl) n224246_1_3 rfl rfl) n224246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224246_2_0 n224246_2_1 rfl rfl) n224246_2_2 rfl rfl) n224246_2_3 rfl rfl) n224246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224246_3_0 n224246_3_1 rfl rfl) n224246_3_2 rfl rfl) n224246_3_3 rfl rfl) n224246_3_4 rfl (by rw [mus20_len]))

theorem good224244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224244 gram224244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224244_0_0 n224244_0_1 rfl rfl) n224244_0_2 rfl rfl) n224244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224244_1_0 n224244_1_1 rfl rfl) n224244_1_2 rfl rfl) n224244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224244_2_0 n224244_2_1 rfl rfl) n224244_2_2 rfl rfl) n224244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224244_3_0 n224244_3_1 rfl rfl) n224244_3_2 rfl rfl) n224244_3_3 rfl (by rw [mus18_len]))

theorem good224254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224254 gram224254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224254_0_0 n224254_0_1 rfl rfl) n224254_0_2 rfl rfl) n224254_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224254_1_0 n224254_1_1 rfl rfl) n224254_1_2 rfl rfl) n224254_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224254_2_0 n224254_2_1 rfl rfl) n224254_2_2 rfl rfl) n224254_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224254_3_0 n224254_3_1 rfl rfl) n224254_3_2 rfl rfl) n224254_3_3 rfl (by rw [mus16_len]))

theorem good224252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224252 gram224252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224252_0_0 n224252_0_1 rfl rfl) n224252_0_2 rfl rfl) n224252_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224252_1_0 n224252_1_1 rfl rfl) n224252_1_2 rfl rfl) n224252_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224252_2_0 n224252_2_1 rfl rfl) n224252_2_2 rfl rfl) n224252_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224252_3_0 n224252_3_1 rfl rfl) n224252_3_2 rfl rfl) n224252_3_3 rfl (by rw [mus18_len]))

theorem good224250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224250 gram224250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224250_0_0 n224250_0_1 rfl rfl) n224250_0_2 rfl rfl) n224250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224250_1_0 n224250_1_1 rfl rfl) n224250_1_2 rfl rfl) n224250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224250_2_0 n224250_2_1 rfl rfl) n224250_2_2 rfl rfl) n224250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224250_3_0 n224250_3_1 rfl rfl) n224250_3_2 rfl rfl) n224250_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921456 H) (allFloors_cons (good224246 H) (allFloors_cons (good224244 H) (allFloors_cons (good224254 H) (allFloors_cons (good224252 H) (allFloors_cons (good224250 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38960
