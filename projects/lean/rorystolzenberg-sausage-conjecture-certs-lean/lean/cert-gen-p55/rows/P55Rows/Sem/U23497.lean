import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23497

/-!
# (5,5) certificate: unit U23497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485774 gram485774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485774_0_0 n485774_0_1 rfl rfl) n485774_0_2 rfl rfl) n485774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485774_1_0 n485774_1_1 rfl rfl) n485774_1_2 rfl rfl) n485774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485774_2_0 n485774_2_1 rfl rfl) n485774_2_2 rfl rfl) n485774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485774_3_0 n485774_3_1 rfl rfl) n485774_3_2 rfl rfl) n485774_3_3 rfl (by rw [mus16_len]))

theorem good485772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485772 gram485772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485772_0_0 n485772_0_1 rfl rfl) n485772_0_2 rfl rfl) n485772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485772_1_0 n485772_1_1 rfl rfl) n485772_1_2 rfl rfl) n485772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485772_2_0 n485772_2_1 rfl rfl) n485772_2_2 rfl rfl) n485772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485772_3_0 n485772_3_1 rfl rfl) n485772_3_2 rfl rfl) n485772_3_3 rfl (by rw [mus16_len]))

theorem good485770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485770 gram485770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485770_0_0 n485770_0_1 rfl rfl) n485770_0_2 rfl rfl) n485770_0_3 rfl rfl) n485770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485770_1_0 n485770_1_1 rfl rfl) n485770_1_2 rfl rfl) n485770_1_3 rfl rfl) n485770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485770_2_0 n485770_2_1 rfl rfl) n485770_2_2 rfl rfl) n485770_2_3 rfl rfl) n485770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485770_3_0 n485770_3_1 rfl rfl) n485770_3_2 rfl rfl) n485770_3_3 rfl rfl) n485770_3_4 rfl (by rw [mus24_len]))

theorem good485780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485780 gram485780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485780_0_0 n485780_0_1 rfl rfl) n485780_0_2 rfl rfl) n485780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485780_1_0 n485780_1_1 rfl rfl) n485780_1_2 rfl rfl) n485780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485780_2_0 n485780_2_1 rfl rfl) n485780_2_2 rfl rfl) n485780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485780_3_0 n485780_3_1 rfl rfl) n485780_3_2 rfl rfl) n485780_3_3 rfl (by rw [mus16_len]))

theorem good485778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485778 gram485778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485778_0_0 n485778_0_1 rfl rfl) n485778_0_2 rfl rfl) n485778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485778_1_0 n485778_1_1 rfl rfl) n485778_1_2 rfl rfl) n485778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485778_2_0 n485778_2_1 rfl rfl) n485778_2_2 rfl rfl) n485778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485778_3_0 n485778_3_1 rfl rfl) n485778_3_2 rfl rfl) n485778_3_3 rfl (by rw [mus16_len]))

theorem good485776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485776 gram485776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485776_0_0 n485776_0_1 rfl rfl) n485776_0_2 rfl rfl) n485776_0_3 rfl rfl) n485776_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485776_1_0 n485776_1_1 rfl rfl) n485776_1_2 rfl rfl) n485776_1_3 rfl rfl) n485776_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485776_2_0 n485776_2_1 rfl rfl) n485776_2_2 rfl rfl) n485776_2_3 rfl rfl) n485776_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485776_3_0 n485776_3_1 rfl rfl) n485776_3_2 rfl rfl) n485776_3_3 rfl rfl) n485776_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485774 H) (allFloors_cons (good485772 H) (allFloors_cons (good485770 H) (allFloors_cons (good485780 H) (allFloors_cons (good485778 H) (allFloors_cons (good485776 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23497
