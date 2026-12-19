import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39989

/-!
# (5,5) certificate: unit U39989, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39989: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39989

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207770 gram207770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207770_0_0 n207770_0_1 rfl rfl) n207770_0_2 rfl rfl) n207770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207770_1_0 n207770_1_1 rfl rfl) n207770_1_2 rfl rfl) n207770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207770_2_0 n207770_2_1 rfl rfl) n207770_2_2 rfl rfl) n207770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207770_3_0 n207770_3_1 rfl rfl) n207770_3_2 rfl rfl) n207770_3_3 rfl (by rw [mus16_len]))

theorem good923228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923228 gram923228
    (nodeRunPsiXL_append n923228_0_0 n923228_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_1_0 n923228_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_2_0 n923228_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_3_0 n923228_3_1 rfl (by rw [mus8_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good920110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920110 gram920110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_0_0 n920110_0_1 rfl rfl) n920110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_1_0 n920110_1_1 rfl rfl) n920110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_2_0 n920110_2_1 rfl rfl) n920110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_3_0 n920110_3_1 rfl rfl) n920110_3_2 rfl (by rw [mus10_len]))

theorem good923222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923222 gram923222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_0_0 n923222_0_1 rfl rfl) n923222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_1_0 n923222_1_1 rfl rfl) n923222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_2_0 n923222_2_1 rfl rfl) n923222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_3_0 n923222_3_1 rfl rfl) n923222_3_2 rfl (by rw [mus10_len]))

theorem good207773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207773 gram207773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207773_0_0 n207773_0_1 rfl rfl) n207773_0_2 rfl rfl) n207773_0_3 rfl rfl) n207773_0_4 rfl rfl) n207773_0_5 rfl rfl) n207773_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207773_1_0 n207773_1_1 rfl rfl) n207773_1_2 rfl rfl) n207773_1_3 rfl rfl) n207773_1_4 rfl rfl) n207773_1_5 rfl rfl) n207773_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207773_2_0 n207773_2_1 rfl rfl) n207773_2_2 rfl rfl) n207773_2_3 rfl rfl) n207773_2_4 rfl rfl) n207773_2_5 rfl rfl) n207773_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207773_3_0 n207773_3_1 rfl rfl) n207773_3_2 rfl rfl) n207773_3_3 rfl rfl) n207773_3_4 rfl rfl) n207773_3_5 rfl rfl) n207773_3_6 rfl (by rw [mus32_len]))

theorem good207774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207774 gram207774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207774_0_0 n207774_0_1 rfl rfl) n207774_0_2 rfl rfl) n207774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207774_1_0 n207774_1_1 rfl rfl) n207774_1_2 rfl rfl) n207774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207774_2_0 n207774_2_1 rfl rfl) n207774_2_2 rfl rfl) n207774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207774_3_0 n207774_3_1 rfl rfl) n207774_3_2 rfl rfl) n207774_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207770 H) (allFloors_cons (good923228 H) (allFloors_cons (good920178 H) (allFloors_cons (good920110 H) (allFloors_cons (good923222 H) (allFloors_cons (good207773 H) (allFloors_cons (good207774 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39989
