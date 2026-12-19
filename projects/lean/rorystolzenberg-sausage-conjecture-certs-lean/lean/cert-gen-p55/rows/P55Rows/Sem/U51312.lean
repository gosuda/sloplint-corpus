import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51312

/-!
# (5,5) certificate: unit U51312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good17814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv17814 gram17814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17814_0_0 n17814_0_1 rfl rfl) n17814_0_2 rfl rfl) n17814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17814_1_0 n17814_1_1 rfl rfl) n17814_1_2 rfl rfl) n17814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17814_2_0 n17814_2_1 rfl rfl) n17814_2_2 rfl rfl) n17814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17814_3_0 n17814_3_1 rfl rfl) n17814_3_2 rfl rfl) n17814_3_3 rfl (by rw [mus16_len]))

theorem good17812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv17812 gram17812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17812_0_0 n17812_0_1 rfl rfl) n17812_0_2 rfl rfl) n17812_0_3 rfl rfl) n17812_0_4 rfl rfl) n17812_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17812_1_0 n17812_1_1 rfl rfl) n17812_1_2 rfl rfl) n17812_1_3 rfl rfl) n17812_1_4 rfl rfl) n17812_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17812_2_0 n17812_2_1 rfl rfl) n17812_2_2 rfl rfl) n17812_2_3 rfl rfl) n17812_2_4 rfl rfl) n17812_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17812_3_0 n17812_3_1 rfl rfl) n17812_3_2 rfl rfl) n17812_3_3 rfl rfl) n17812_3_4 rfl rfl) n17812_3_5 rfl (by rw [mus28_len]))

theorem good921657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921657 gram921657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921657_0_0 n921657_0_1 rfl rfl) n921657_0_2 rfl rfl) n921657_0_3 rfl rfl) n921657_0_4 rfl rfl) n921657_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921657_1_0 n921657_1_1 rfl rfl) n921657_1_2 rfl rfl) n921657_1_3 rfl rfl) n921657_1_4 rfl rfl) n921657_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921657_2_0 n921657_2_1 rfl rfl) n921657_2_2 rfl rfl) n921657_2_3 rfl rfl) n921657_2_4 rfl rfl) n921657_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921657_3_0 n921657_3_1 rfl rfl) n921657_3_2 rfl rfl) n921657_3_3 rfl rfl) n921657_3_4 rfl rfl) n921657_3_5 rfl (by rw [mus28_len]))

theorem good17818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv17818 gram17818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17818_0_0 n17818_0_1 rfl rfl) n17818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17818_1_0 n17818_1_1 rfl rfl) n17818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17818_2_0 n17818_2_1 rfl rfl) n17818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17818_3_0 n17818_3_1 rfl rfl) n17818_3_2 rfl (by rw [mus10_len]))

theorem good17816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17816 gram17816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17816_0_0 n17816_0_1 rfl rfl) n17816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17816_1_0 n17816_1_1 rfl rfl) n17816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17816_2_0 n17816_2_1 rfl rfl) n17816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17816_3_0 n17816_3_1 rfl rfl) n17816_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good17814 H) (allFloors_cons (good17812 H) (allFloors_cons (good921657 H) (allFloors_cons (good17818 H) (allFloors_cons (good17816 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51312
