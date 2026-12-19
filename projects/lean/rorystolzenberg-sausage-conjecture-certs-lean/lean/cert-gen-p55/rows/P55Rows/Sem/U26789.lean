import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26789

/-!
# (5,5) certificate: unit U26789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good428718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv428718 gram428718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428718_0_0 n428718_0_1 rfl rfl) n428718_0_2 rfl rfl) n428718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428718_1_0 n428718_1_1 rfl rfl) n428718_1_2 rfl rfl) n428718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428718_2_0 n428718_2_1 rfl rfl) n428718_2_2 rfl rfl) n428718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428718_3_0 n428718_3_1 rfl rfl) n428718_3_2 rfl rfl) n428718_3_3 rfl (by rw [mus16_len]))

theorem good428716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv428716 gram428716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n428716_0_0 n428716_0_1 rfl rfl) n428716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n428716_1_0 n428716_1_1 rfl rfl) n428716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n428716_2_0 n428716_2_1 rfl rfl) n428716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n428716_3_0 n428716_3_1 rfl rfl) n428716_3_2 rfl (by rw [mus14_len]))

theorem good428722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv428722 gram428722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428722_0_0 n428722_0_1 rfl rfl) n428722_0_2 rfl rfl) n428722_0_3 rfl rfl) n428722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428722_1_0 n428722_1_1 rfl rfl) n428722_1_2 rfl rfl) n428722_1_3 rfl rfl) n428722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428722_2_0 n428722_2_1 rfl rfl) n428722_2_2 rfl rfl) n428722_2_3 rfl rfl) n428722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428722_3_0 n428722_3_1 rfl rfl) n428722_3_2 rfl rfl) n428722_3_3 rfl rfl) n428722_3_4 rfl (by rw [mus24_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921130 gram921130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl rfl) n921130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl rfl) n921130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl rfl) n921130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl rfl) n921130_3_2 rfl (by rw [mus10_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919790 gram919790
    (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl (by rw [mus8_len]))

theorem good428728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv428728 gram428728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428728_0_0 n428728_0_1 rfl rfl) n428728_0_2 rfl rfl) n428728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428728_1_0 n428728_1_1 rfl rfl) n428728_1_2 rfl rfl) n428728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428728_2_0 n428728_2_1 rfl rfl) n428728_2_2 rfl rfl) n428728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428728_3_0 n428728_3_1 rfl rfl) n428728_3_2 rfl rfl) n428728_3_3 rfl (by rw [mus16_len]))

theorem good428726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv428726 gram428726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428726_0_0 n428726_0_1 rfl rfl) n428726_0_2 rfl rfl) n428726_0_3 rfl rfl) n428726_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428726_1_0 n428726_1_1 rfl rfl) n428726_1_2 rfl rfl) n428726_1_3 rfl rfl) n428726_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428726_2_0 n428726_2_1 rfl rfl) n428726_2_2 rfl rfl) n428726_2_3 rfl rfl) n428726_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428726_3_0 n428726_3_1 rfl rfl) n428726_3_2 rfl rfl) n428726_3_3 rfl rfl) n428726_3_4 rfl (by rw [mus24_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920790 gram920790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl rfl) n920790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl rfl) n920790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl rfl) n920790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl rfl) n920790_3_2 rfl (by rw [mus10_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl (by rw [mus12_len]))

theorem good428730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv428730 gram428730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428730_0_0 n428730_0_1 rfl rfl) n428730_0_2 rfl rfl) n428730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428730_1_0 n428730_1_1 rfl rfl) n428730_1_2 rfl rfl) n428730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428730_2_0 n428730_2_1 rfl rfl) n428730_2_2 rfl rfl) n428730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428730_3_0 n428730_3_1 rfl rfl) n428730_3_2 rfl rfl) n428730_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good428718 H) (allFloors_cons (good428716 H) (allFloors_cons (good428722 H) (allFloors_cons (good921130 H) (allFloors_cons (good919790 H) (allFloors_cons (good428728 H) (allFloors_cons (good428726 H) (allFloors_cons (good920790 H) (allFloors_cons (good919792 H) (allFloors_cons (good428730 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U26789
