import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53384
import P55Rows.Sem.U22295
import P55Rows.Sem.U22294
import P55Rows.Sem.U22293
import P55Rows.Sem.U22292

/-!
# (5,5) certificate: unit U53384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504753 :=
  Sausage.Small.P55.Rows.U22295.unit H

theorem good504754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504754 :=
  Sausage.Small.P55.Rows.U22294.unit H

theorem good504752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504752 gram504752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504752_0_0 n504752_0_1 rfl rfl) n504752_0_2 rfl rfl) n504752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504752_1_0 n504752_1_1 rfl rfl) n504752_1_2 rfl rfl) n504752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504752_2_0 n504752_2_1 rfl rfl) n504752_2_2 rfl rfl) n504752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504752_3_0 n504752_3_1 rfl rfl) n504752_3_2 rfl rfl) n504752_3_3 rfl (by rw [mus16_len]))

theorem good504750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504750 gram504750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504750_0_0 n504750_0_1 rfl rfl) n504750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504750_1_0 n504750_1_1 rfl rfl) n504750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504750_2_0 n504750_2_1 rfl rfl) n504750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504750_3_0 n504750_3_1 rfl rfl) n504750_3_2 rfl (by rw [mus12_len]))

theorem good504748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv504748 gram504748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504748_0_0 n504748_0_1 rfl rfl) n504748_0_2 rfl rfl) n504748_0_3 rfl rfl) n504748_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504748_1_0 n504748_1_1 rfl rfl) n504748_1_2 rfl rfl) n504748_1_3 rfl rfl) n504748_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504748_2_0 n504748_2_1 rfl rfl) n504748_2_2 rfl rfl) n504748_2_3 rfl rfl) n504748_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504748_3_0 n504748_3_1 rfl rfl) n504748_3_2 rfl rfl) n504748_3_3 rfl rfl) n504748_3_4 rfl (by rw [mus20_len]))

theorem good504793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504793 :=
  Sausage.Small.P55.Rows.U22293.unit H

theorem good504794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504794 :=
  Sausage.Small.P55.Rows.U22292.unit H

theorem good504792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504792 gram504792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504792_0_0 n504792_0_1 rfl rfl) n504792_0_2 rfl rfl) n504792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504792_1_0 n504792_1_1 rfl rfl) n504792_1_2 rfl rfl) n504792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504792_2_0 n504792_2_1 rfl rfl) n504792_2_2 rfl rfl) n504792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504792_3_0 n504792_3_1 rfl rfl) n504792_3_2 rfl rfl) n504792_3_3 rfl (by rw [mus16_len]))

theorem good504790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504790 gram504790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504790_0_0 n504790_0_1 rfl rfl) n504790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504790_1_0 n504790_1_1 rfl rfl) n504790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504790_2_0 n504790_2_1 rfl rfl) n504790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504790_3_0 n504790_3_1 rfl rfl) n504790_3_2 rfl (by rw [mus12_len]))

theorem good504788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504788 gram504788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504788_0_0 n504788_0_1 rfl rfl) n504788_0_2 rfl rfl) n504788_0_3 rfl rfl) n504788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504788_1_0 n504788_1_1 rfl rfl) n504788_1_2 rfl rfl) n504788_1_3 rfl rfl) n504788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504788_2_0 n504788_2_1 rfl rfl) n504788_2_2 rfl rfl) n504788_2_3 rfl rfl) n504788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504788_3_0 n504788_3_1 rfl rfl) n504788_3_2 rfl rfl) n504788_3_3 rfl rfl) n504788_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504753 H) (allFloors_cons (good504754 H) (allFloors_cons (good504752 H) (allFloors_cons (good504750 H) (allFloors_cons (good504748 H) (allFloors_cons (good504793 H) (allFloors_cons (good504794 H) (allFloors_cons (good504792 H) (allFloors_cons (good504790 H) (allFloors_cons (good504788 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53384
