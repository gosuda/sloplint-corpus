import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5899

/-!
# (5,5) certificate: unit U5899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811872 gram811872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811872_0_0 n811872_0_1 rfl rfl) n811872_0_2 rfl rfl) n811872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811872_1_0 n811872_1_1 rfl rfl) n811872_1_2 rfl rfl) n811872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811872_2_0 n811872_2_1 rfl rfl) n811872_2_2 rfl rfl) n811872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811872_3_0 n811872_3_1 rfl rfl) n811872_3_2 rfl rfl) n811872_3_3 rfl (by rw [mus16_len]))

theorem good921766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921766 gram921766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_0_0 n921766_0_1 rfl rfl) n921766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_1_0 n921766_1_1 rfl rfl) n921766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_2_0 n921766_2_1 rfl rfl) n921766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_3_0 n921766_3_1 rfl rfl) n921766_3_2 rfl (by rw [mus10_len]))

theorem good811874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811874 gram811874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811874_0_0 n811874_0_1 rfl rfl) n811874_0_2 rfl rfl) n811874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811874_1_0 n811874_1_1 rfl rfl) n811874_1_2 rfl rfl) n811874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811874_2_0 n811874_2_1 rfl rfl) n811874_2_2 rfl rfl) n811874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811874_3_0 n811874_3_1 rfl rfl) n811874_3_2 rfl rfl) n811874_3_3 rfl (by rw [mus16_len]))

theorem good921770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921770 gram921770
    (nodeRunPsiXL_append n921770_0_0 n921770_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921770_1_0 n921770_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921770_2_0 n921770_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921770_3_0 n921770_3_1 rfl (by rw [mus8_len]))

theorem good921772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921772 gram921772
    (nodeRunPsiXL_append n921772_0_0 n921772_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921772_1_0 n921772_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921772_2_0 n921772_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921772_3_0 n921772_3_1 rfl (by rw [mus8_len]))

theorem good921774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921774 gram921774
    (nodeRunPsiXL_append n921774_0_0 n921774_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921774_1_0 n921774_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921774_2_0 n921774_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921774_3_0 n921774_3_1 rfl (by rw [mus8_len]))

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921776 gram921776
    (nodeRunPsiXL_append n921776_0_0 n921776_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921776_1_0 n921776_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921776_2_0 n921776_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921776_3_0 n921776_3_1 rfl (by rw [mus8_len]))

theorem good921778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921778 gram921778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_0_0 n921778_0_1 rfl rfl) n921778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_1_0 n921778_1_1 rfl rfl) n921778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_2_0 n921778_2_1 rfl rfl) n921778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_3_0 n921778_3_1 rfl rfl) n921778_3_2 rfl (by rw [mus10_len]))

theorem good921780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921780 gram921780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_0_0 n921780_0_1 rfl rfl) n921780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_1_0 n921780_1_1 rfl rfl) n921780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_2_0 n921780_2_1 rfl rfl) n921780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_3_0 n921780_3_1 rfl rfl) n921780_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811872 H) (allFloors_cons (good921766 H) (allFloors_cons (good811874 H) (allFloors_cons (good921770 H) (allFloors_cons (good921772 H) (allFloors_cons (good921774 H) (allFloors_cons (good921776 H) (allFloors_cons (good921778 H) (allFloors_cons (good921780 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5899
