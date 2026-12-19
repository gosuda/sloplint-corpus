import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4963

/-!
# (5,5) certificate: unit U4963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv827812 gram827812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827812_0_0 n827812_0_1 rfl rfl) n827812_0_2 rfl rfl) n827812_0_3 rfl rfl) n827812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827812_1_0 n827812_1_1 rfl rfl) n827812_1_2 rfl rfl) n827812_1_3 rfl rfl) n827812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827812_2_0 n827812_2_1 rfl rfl) n827812_2_2 rfl rfl) n827812_2_3 rfl rfl) n827812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827812_3_0 n827812_3_1 rfl rfl) n827812_3_2 rfl rfl) n827812_3_3 rfl rfl) n827812_3_4 rfl (by rw [mus20_len]))

theorem good827814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv827814 gram827814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827814_0_0 n827814_0_1 rfl rfl) n827814_0_2 rfl rfl) n827814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827814_1_0 n827814_1_1 rfl rfl) n827814_1_2 rfl rfl) n827814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827814_2_0 n827814_2_1 rfl rfl) n827814_2_2 rfl rfl) n827814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827814_3_0 n827814_3_1 rfl rfl) n827814_3_2 rfl rfl) n827814_3_3 rfl (by rw [mus16_len]))

theorem good827808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv827808 gram827808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827808_0_0 n827808_0_1 rfl rfl) n827808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827808_1_0 n827808_1_1 rfl rfl) n827808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827808_2_0 n827808_2_1 rfl rfl) n827808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827808_3_0 n827808_3_1 rfl rfl) n827808_3_2 rfl (by rw [mus12_len]))

theorem good827806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv827806 gram827806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827806_0_0 n827806_0_1 rfl rfl) n827806_0_2 rfl rfl) n827806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827806_1_0 n827806_1_1 rfl rfl) n827806_1_2 rfl rfl) n827806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827806_2_0 n827806_2_1 rfl rfl) n827806_2_2 rfl rfl) n827806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827806_3_0 n827806_3_1 rfl rfl) n827806_3_2 rfl rfl) n827806_3_3 rfl (by rw [mus16_len]))

theorem good827822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv827822 gram827822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827822_0_0 n827822_0_1 rfl rfl) n827822_0_2 rfl rfl) n827822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827822_1_0 n827822_1_1 rfl rfl) n827822_1_2 rfl rfl) n827822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827822_2_0 n827822_2_1 rfl rfl) n827822_2_2 rfl rfl) n827822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827822_3_0 n827822_3_1 rfl rfl) n827822_3_2 rfl rfl) n827822_3_3 rfl (by rw [mus16_len]))

theorem good827824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv827824 gram827824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827824_0_0 n827824_0_1 rfl rfl) n827824_0_2 rfl rfl) n827824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827824_1_0 n827824_1_1 rfl rfl) n827824_1_2 rfl rfl) n827824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827824_2_0 n827824_2_1 rfl rfl) n827824_2_2 rfl rfl) n827824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827824_3_0 n827824_3_1 rfl rfl) n827824_3_2 rfl rfl) n827824_3_3 rfl (by rw [mus16_len]))

theorem good827818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827818 gram827818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827818_0_0 n827818_0_1 rfl rfl) n827818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827818_1_0 n827818_1_1 rfl rfl) n827818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827818_2_0 n827818_2_1 rfl rfl) n827818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827818_3_0 n827818_3_1 rfl rfl) n827818_3_2 rfl (by rw [mus14_len]))

theorem good921929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921929 gram921929
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_0_0 n921929_0_1 rfl rfl) n921929_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_1_0 n921929_1_1 rfl rfl) n921929_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_2_0 n921929_2_1 rfl rfl) n921929_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_3_0 n921929_3_1 rfl rfl) n921929_3_2 rfl (by rw [mus14_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919906 gram919906
    (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827812 H) (allFloors_cons (good827814 H) (allFloors_cons (good827808 H) (allFloors_cons (good827806 H) (allFloors_cons (good827822 H) (allFloors_cons (good827824 H) (allFloors_cons (good827818 H) (allFloors_cons (good921929 H) (allFloors_cons (good919906 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4963
