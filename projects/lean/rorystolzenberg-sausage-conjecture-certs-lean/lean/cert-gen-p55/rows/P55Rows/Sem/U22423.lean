import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22423

/-!
# (5,5) certificate: unit U22423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924436 gram924436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_0_0 n924436_0_1 rfl rfl) n924436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_1_0 n924436_1_1 rfl rfl) n924436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_2_0 n924436_2_1 rfl rfl) n924436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_3_0 n924436_3_1 rfl rfl) n924436_3_2 rfl (by rw [mus12_len]))

theorem good502900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502900 gram502900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502900_0_0 n502900_0_1 rfl rfl) n502900_0_2 rfl rfl) n502900_0_3 rfl rfl) n502900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502900_1_0 n502900_1_1 rfl rfl) n502900_1_2 rfl rfl) n502900_1_3 rfl rfl) n502900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502900_2_0 n502900_2_1 rfl rfl) n502900_2_2 rfl rfl) n502900_2_3 rfl rfl) n502900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502900_3_0 n502900_3_1 rfl rfl) n502900_3_2 rfl rfl) n502900_3_3 rfl rfl) n502900_3_4 rfl (by rw [mus20_len]))

theorem good502906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502906 gram502906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502906_0_0 n502906_0_1 rfl rfl) n502906_0_2 rfl rfl) n502906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502906_1_0 n502906_1_1 rfl rfl) n502906_1_2 rfl rfl) n502906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502906_2_0 n502906_2_1 rfl rfl) n502906_2_2 rfl rfl) n502906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502906_3_0 n502906_3_1 rfl rfl) n502906_3_2 rfl rfl) n502906_3_3 rfl (by rw [mus16_len]))

theorem good502904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502904 gram502904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502904_0_0 n502904_0_1 rfl rfl) n502904_0_2 rfl rfl) n502904_0_3 rfl rfl) n502904_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502904_1_0 n502904_1_1 rfl rfl) n502904_1_2 rfl rfl) n502904_1_3 rfl rfl) n502904_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502904_2_0 n502904_2_1 rfl rfl) n502904_2_2 rfl rfl) n502904_2_3 rfl rfl) n502904_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502904_3_0 n502904_3_1 rfl rfl) n502904_3_2 rfl rfl) n502904_3_3 rfl rfl) n502904_3_4 rfl (by rw [mus20_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus12_len]))

theorem good502910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502910 gram502910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502910_0_0 n502910_0_1 rfl rfl) n502910_0_2 rfl rfl) n502910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502910_1_0 n502910_1_1 rfl rfl) n502910_1_2 rfl rfl) n502910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502910_2_0 n502910_2_1 rfl rfl) n502910_2_2 rfl rfl) n502910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502910_3_0 n502910_3_1 rfl rfl) n502910_3_2 rfl rfl) n502910_3_3 rfl (by rw [mus18_len]))

theorem good502916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502916 gram502916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502916_0_0 n502916_0_1 rfl rfl) n502916_0_2 rfl rfl) n502916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502916_1_0 n502916_1_1 rfl rfl) n502916_1_2 rfl rfl) n502916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502916_2_0 n502916_2_1 rfl rfl) n502916_2_2 rfl rfl) n502916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502916_3_0 n502916_3_1 rfl rfl) n502916_3_2 rfl rfl) n502916_3_3 rfl (by rw [mus16_len]))

theorem good924448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924448 gram924448
    (nodeRunPsiXL_append n924448_0_0 n924448_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924448_1_0 n924448_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924448_2_0 n924448_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924448_3_0 n924448_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924436 H) (allFloors_cons (good502900 H) (allFloors_cons (good502906 H) (allFloors_cons (good502904 H) (allFloors_cons (good920410 H) (allFloors_cons (good502910 H) (allFloors_cons (good502916 H) (allFloors_cons (good924448 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22423
