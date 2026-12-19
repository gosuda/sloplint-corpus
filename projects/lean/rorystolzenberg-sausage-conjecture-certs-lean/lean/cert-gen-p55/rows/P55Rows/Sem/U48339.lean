import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48339

/-!
# (5,5) certificate: unit U48339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922308 gram922308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_0_0 n922308_0_1 rfl rfl) n922308_0_2 rfl rfl) n922308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_1_0 n922308_1_1 rfl rfl) n922308_1_2 rfl rfl) n922308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_2_0 n922308_2_1 rfl rfl) n922308_2_2 rfl rfl) n922308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_3_0 n922308_3_1 rfl rfl) n922308_3_2 rfl rfl) n922308_3_3 rfl (by rw [mus16_len]))

theorem good66772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66772 gram66772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66772_0_0 n66772_0_1 rfl rfl) n66772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66772_1_0 n66772_1_1 rfl rfl) n66772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66772_2_0 n66772_2_1 rfl rfl) n66772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66772_3_0 n66772_3_1 rfl rfl) n66772_3_2 rfl (by rw [mus12_len]))

theorem good66770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66770 gram66770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66770_0_0 n66770_0_1 rfl rfl) n66770_0_2 rfl rfl) n66770_0_3 rfl rfl) n66770_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66770_1_0 n66770_1_1 rfl rfl) n66770_1_2 rfl rfl) n66770_1_3 rfl rfl) n66770_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66770_2_0 n66770_2_1 rfl rfl) n66770_2_2 rfl rfl) n66770_2_3 rfl rfl) n66770_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66770_3_0 n66770_3_1 rfl rfl) n66770_3_2 rfl rfl) n66770_3_3 rfl rfl) n66770_3_4 rfl (by rw [mus20_len]))

theorem good66778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66778 gram66778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66778_0_0 n66778_0_1 rfl rfl) n66778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66778_1_0 n66778_1_1 rfl rfl) n66778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66778_2_0 n66778_2_1 rfl rfl) n66778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66778_3_0 n66778_3_1 rfl rfl) n66778_3_2 rfl (by rw [mus12_len]))

theorem good66776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66776 gram66776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66776_0_0 n66776_0_1 rfl rfl) n66776_0_2 rfl rfl) n66776_0_3 rfl rfl) n66776_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66776_1_0 n66776_1_1 rfl rfl) n66776_1_2 rfl rfl) n66776_1_3 rfl rfl) n66776_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66776_2_0 n66776_2_1 rfl rfl) n66776_2_2 rfl rfl) n66776_2_3 rfl rfl) n66776_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66776_3_0 n66776_3_1 rfl rfl) n66776_3_2 rfl rfl) n66776_3_3 rfl rfl) n66776_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922308 H) (allFloors_cons (good66772 H) (allFloors_cons (good66770 H) (allFloors_cons (good66778 H) (allFloors_cons (good66776 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48339
