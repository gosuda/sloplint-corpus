import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28419

/-!
# (5,5) certificate: unit U28419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922030 gram922030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_0_0 n922030_0_1 rfl rfl) n922030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_1_0 n922030_1_1 rfl rfl) n922030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_2_0 n922030_2_1 rfl rfl) n922030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_3_0 n922030_3_1 rfl rfl) n922030_3_2 rfl (by rw [mus12_len]))

theorem good398710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398710 gram398710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398710_0_0 n398710_0_1 rfl rfl) n398710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398710_1_0 n398710_1_1 rfl rfl) n398710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398710_2_0 n398710_2_1 rfl rfl) n398710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398710_3_0 n398710_3_1 rfl rfl) n398710_3_2 rfl (by rw [mus12_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922034 gram922034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl rfl) n922034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl rfl) n922034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl rfl) n922034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl rfl) n922034_3_2 rfl (by rw [mus12_len]))

theorem good398714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398714 gram398714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398714_0_0 n398714_0_1 rfl rfl) n398714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398714_1_0 n398714_1_1 rfl rfl) n398714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398714_2_0 n398714_2_1 rfl rfl) n398714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398714_3_0 n398714_3_1 rfl rfl) n398714_3_2 rfl (by rw [mus12_len]))

theorem good922038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922038 gram922038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_0_0 n922038_0_1 rfl rfl) n922038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_1_0 n922038_1_1 rfl rfl) n922038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_2_0 n922038_2_1 rfl rfl) n922038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922038_3_0 n922038_3_1 rfl rfl) n922038_3_2 rfl (by rw [mus12_len]))

theorem good398720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398720 gram398720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398720_0_0 n398720_0_1 rfl rfl) n398720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398720_1_0 n398720_1_1 rfl rfl) n398720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398720_2_0 n398720_2_1 rfl rfl) n398720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398720_3_0 n398720_3_1 rfl rfl) n398720_3_2 rfl (by rw [mus14_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922042 gram922042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_0_0 n922042_0_1 rfl rfl) n922042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_1_0 n922042_1_1 rfl rfl) n922042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_2_0 n922042_2_1 rfl rfl) n922042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_3_0 n922042_3_1 rfl rfl) n922042_3_2 rfl (by rw [mus12_len]))

theorem good398724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398724 gram398724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398724_0_0 n398724_0_1 rfl rfl) n398724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398724_1_0 n398724_1_1 rfl rfl) n398724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398724_2_0 n398724_2_1 rfl rfl) n398724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398724_3_0 n398724_3_1 rfl rfl) n398724_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922030 H) (allFloors_cons (good398710 H) (allFloors_cons (good922034 H) (allFloors_cons (good398714 H) (allFloors_cons (good922038 H) (allFloors_cons (good398720 H) (allFloors_cons (good922042 H) (allFloors_cons (good398724 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28419
