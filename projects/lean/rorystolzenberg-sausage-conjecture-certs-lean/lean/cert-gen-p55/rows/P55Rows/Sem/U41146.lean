import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41146

/-!
# (5,5) certificate: unit U41146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922407 gram922407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_0_0 n922407_0_1 rfl rfl) n922407_0_2 rfl rfl) n922407_0_3 rfl rfl) n922407_0_4 rfl rfl) n922407_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_1_0 n922407_1_1 rfl rfl) n922407_1_2 rfl rfl) n922407_1_3 rfl rfl) n922407_1_4 rfl rfl) n922407_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_2_0 n922407_2_1 rfl rfl) n922407_2_2 rfl rfl) n922407_2_3 rfl rfl) n922407_2_4 rfl rfl) n922407_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_3_0 n922407_3_1 rfl rfl) n922407_3_2 rfl rfl) n922407_3_3 rfl rfl) n922407_3_4 rfl rfl) n922407_3_5 rfl (by rw [mus28_len]))

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922410 gram922410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_0_0 n922410_0_1 rfl rfl) n922410_0_2 rfl rfl) n922410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_1_0 n922410_1_1 rfl rfl) n922410_1_2 rfl rfl) n922410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_2_0 n922410_2_1 rfl rfl) n922410_2_2 rfl rfl) n922410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_3_0 n922410_3_1 rfl rfl) n922410_3_2 rfl rfl) n922410_3_3 rfl (by rw [mus16_len]))

theorem good922412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922412 gram922412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_0_0 n922412_0_1 rfl rfl) n922412_0_2 rfl rfl) n922412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_1_0 n922412_1_1 rfl rfl) n922412_1_2 rfl rfl) n922412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_2_0 n922412_2_1 rfl rfl) n922412_2_2 rfl rfl) n922412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_3_0 n922412_3_1 rfl rfl) n922412_3_2 rfl rfl) n922412_3_3 rfl (by rw [mus16_len]))

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922414 gram922414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl rfl) n922414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl rfl) n922414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl rfl) n922414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl rfl) n922414_3_2 rfl (by rw [mus10_len]))

theorem good187880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187880 gram187880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187880_0_0 n187880_0_1 rfl rfl) n187880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187880_1_0 n187880_1_1 rfl rfl) n187880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187880_2_0 n187880_2_1 rfl rfl) n187880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187880_3_0 n187880_3_1 rfl rfl) n187880_3_2 rfl (by rw [mus10_len]))

theorem good187878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187878 gram187878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187878_0_0 n187878_0_1 rfl rfl) n187878_0_2 rfl rfl) n187878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187878_1_0 n187878_1_1 rfl rfl) n187878_1_2 rfl rfl) n187878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187878_2_0 n187878_2_1 rfl rfl) n187878_2_2 rfl rfl) n187878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187878_3_0 n187878_3_1 rfl rfl) n187878_3_2 rfl rfl) n187878_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922407 H) (allFloors_cons (good922410 H) (allFloors_cons (good922412 H) (allFloors_cons (good922414 H) (allFloors_cons (good187880 H) (allFloors_cons (good187878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41146
