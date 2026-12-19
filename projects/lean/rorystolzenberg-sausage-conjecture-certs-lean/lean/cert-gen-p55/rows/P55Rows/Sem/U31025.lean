import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31025

/-!
# (5,5) certificate: unit U31025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922188 gram922188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_0_0 n922188_0_1 rfl rfl) n922188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_1_0 n922188_1_1 rfl rfl) n922188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_2_0 n922188_2_1 rfl rfl) n922188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_3_0 n922188_3_1 rfl rfl) n922188_3_2 rfl (by rw [mus12_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl rfl) n920594_0_3 rfl rfl) n920594_0_4 rfl rfl) n920594_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl rfl) n920594_1_3 rfl rfl) n920594_1_4 rfl rfl) n920594_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl rfl) n920594_2_3 rfl rfl) n920594_2_4 rfl rfl) n920594_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl rfl) n920594_3_3 rfl rfl) n920594_3_4 rfl rfl) n920594_3_5 rfl (by rw [mus28_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl rfl) n919860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl rfl) n919860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl rfl) n919860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl rfl) n919860_3_3 rfl (by rw [mus16_len]))

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922190 gram922190
    (nodeRunPsiXL_append n922190_0_0 n922190_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922190_1_0 n922190_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922190_2_0 n922190_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922190_3_0 n922190_3_1 rfl (by rw [mus8_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus10_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus10_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl rfl) n921128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl rfl) n921128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl rfl) n921128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl rfl) n921128_3_3 rfl (by rw [mus18_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl rfl) n920598_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl rfl) n920598_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl rfl) n920598_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl rfl) n920598_3_3 rfl (by rw [mus16_len]))

theorem good920599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920599 gram920599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_0_0 n920599_0_1 rfl rfl) n920599_0_2 rfl rfl) n920599_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_1_0 n920599_1_1 rfl rfl) n920599_1_2 rfl rfl) n920599_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_2_0 n920599_2_1 rfl rfl) n920599_2_2 rfl rfl) n920599_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_3_0 n920599_3_1 rfl rfl) n920599_3_2 rfl rfl) n920599_3_3 rfl (by rw [mus16_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920600 gram920600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl rfl) n920600_0_2 rfl rfl) n920600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl rfl) n920600_1_2 rfl rfl) n920600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl rfl) n920600_2_2 rfl rfl) n920600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl rfl) n920600_3_2 rfl rfl) n920600_3_3 rfl (by rw [mus16_len]))

theorem good352808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352808 gram352808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352808_0_0 n352808_0_1 rfl rfl) n352808_0_2 rfl rfl) n352808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352808_1_0 n352808_1_1 rfl rfl) n352808_1_2 rfl rfl) n352808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352808_2_0 n352808_2_1 rfl rfl) n352808_2_2 rfl rfl) n352808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352808_3_0 n352808_3_1 rfl rfl) n352808_3_2 rfl rfl) n352808_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922188 H) (allFloors_cons (good920594 H) (allFloors_cons (good919860 H) (allFloors_cons (good922190 H) (allFloors_cons (good920596 H) (allFloors_cons (good919862 H) (allFloors_cons (good921128 H) (allFloors_cons (good920598 H) (allFloors_cons (good920599 H) (allFloors_cons (good920600 H) (allFloors_cons (good352808 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U31025
