import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45150

/-!
# (5,5) certificate: unit U45150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120674 gram120674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120674_0_0 n120674_0_1 rfl rfl) n120674_0_2 rfl rfl) n120674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120674_1_0 n120674_1_1 rfl rfl) n120674_1_2 rfl rfl) n120674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120674_2_0 n120674_2_1 rfl rfl) n120674_2_2 rfl rfl) n120674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120674_3_0 n120674_3_1 rfl rfl) n120674_3_2 rfl rfl) n120674_3_3 rfl (by rw [mus16_len]))

theorem good120678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv120678 gram120678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n120678_0_0 n120678_0_1 rfl rfl) n120678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120678_1_0 n120678_1_1 rfl rfl) n120678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120678_2_0 n120678_2_1 rfl rfl) n120678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120678_3_0 n120678_3_1 rfl rfl) n120678_3_2 rfl (by rw [mus14_len]))

theorem good120676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120676 gram120676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120676_0_0 n120676_0_1 rfl rfl) n120676_0_2 rfl rfl) n120676_0_3 rfl rfl) n120676_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120676_1_0 n120676_1_1 rfl rfl) n120676_1_2 rfl rfl) n120676_1_3 rfl rfl) n120676_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120676_2_0 n120676_2_1 rfl rfl) n120676_2_2 rfl rfl) n120676_2_3 rfl rfl) n120676_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120676_3_0 n120676_3_1 rfl rfl) n120676_3_2 rfl rfl) n120676_3_3 rfl rfl) n120676_3_4 rfl (by rw [mus20_len]))

theorem good120684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120684 gram120684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120684_0_0 n120684_0_1 rfl rfl) n120684_0_2 rfl rfl) n120684_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120684_1_0 n120684_1_1 rfl rfl) n120684_1_2 rfl rfl) n120684_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120684_2_0 n120684_2_1 rfl rfl) n120684_2_2 rfl rfl) n120684_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120684_3_0 n120684_3_1 rfl rfl) n120684_3_2 rfl rfl) n120684_3_3 rfl (by rw [mus18_len]))

theorem good120688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120688 gram120688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120688_0_0 n120688_0_1 rfl rfl) n120688_0_2 rfl rfl) n120688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120688_1_0 n120688_1_1 rfl rfl) n120688_1_2 rfl rfl) n120688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120688_2_0 n120688_2_1 rfl rfl) n120688_2_2 rfl rfl) n120688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120688_3_0 n120688_3_1 rfl rfl) n120688_3_2 rfl rfl) n120688_3_3 rfl (by rw [mus16_len]))

theorem good120686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120686 gram120686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120686_0_0 n120686_0_1 rfl rfl) n120686_0_2 rfl rfl) n120686_0_3 rfl rfl) n120686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120686_1_0 n120686_1_1 rfl rfl) n120686_1_2 rfl rfl) n120686_1_3 rfl rfl) n120686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120686_2_0 n120686_2_1 rfl rfl) n120686_2_2 rfl rfl) n120686_2_3 rfl rfl) n120686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120686_3_0 n120686_3_1 rfl rfl) n120686_3_2 rfl rfl) n120686_3_3 rfl rfl) n120686_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120674 H) (allFloors_cons (good120678 H) (allFloors_cons (good120676 H) (allFloors_cons (good120684 H) (allFloors_cons (good120688 H) (allFloors_cons (good120686 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45150
