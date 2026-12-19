import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22100

/-!
# (5,5) certificate: unit U22100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507728 gram507728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507728_0_0 n507728_0_1 rfl rfl) n507728_0_2 rfl rfl) n507728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507728_1_0 n507728_1_1 rfl rfl) n507728_1_2 rfl rfl) n507728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507728_2_0 n507728_2_1 rfl rfl) n507728_2_2 rfl rfl) n507728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507728_3_0 n507728_3_1 rfl rfl) n507728_3_2 rfl rfl) n507728_3_3 rfl (by rw [mus18_len]))

theorem good922791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922791 gram922791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_0_0 n922791_0_1 rfl rfl) n922791_0_2 rfl rfl) n922791_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_1_0 n922791_1_1 rfl rfl) n922791_1_2 rfl rfl) n922791_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_2_0 n922791_2_1 rfl rfl) n922791_2_2 rfl rfl) n922791_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922791_3_0 n922791_3_1 rfl rfl) n922791_3_2 rfl rfl) n922791_3_3 rfl (by rw [mus16_len]))

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922792 gram922792
    (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl (by rw [mus8_len]))

theorem good507732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507732 gram507732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507732_0_0 n507732_0_1 rfl rfl) n507732_0_2 rfl rfl) n507732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507732_1_0 n507732_1_1 rfl rfl) n507732_1_2 rfl rfl) n507732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507732_2_0 n507732_2_1 rfl rfl) n507732_2_2 rfl rfl) n507732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507732_3_0 n507732_3_1 rfl rfl) n507732_3_2 rfl rfl) n507732_3_3 rfl (by rw [mus16_len]))

theorem good507730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507730 gram507730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507730_0_0 n507730_0_1 rfl rfl) n507730_0_2 rfl rfl) n507730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507730_1_0 n507730_1_1 rfl rfl) n507730_1_2 rfl rfl) n507730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507730_2_0 n507730_2_1 rfl rfl) n507730_2_2 rfl rfl) n507730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507730_3_0 n507730_3_1 rfl rfl) n507730_3_2 rfl rfl) n507730_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507728 H) (allFloors_cons (good922791 H) (allFloors_cons (good922792 H) (allFloors_cons (good507732 H) (allFloors_cons (good507730 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22100
