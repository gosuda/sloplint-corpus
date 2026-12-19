import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36321

/-!
# (5,5) certificate: unit U36321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264666 gram264666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264666_0_0 n264666_0_1 rfl rfl) n264666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264666_1_0 n264666_1_1 rfl rfl) n264666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264666_2_0 n264666_2_1 rfl rfl) n264666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264666_3_0 n264666_3_1 rfl rfl) n264666_3_2 rfl (by rw [mus14_len]))

theorem good264668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264668 gram264668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264668_0_0 n264668_0_1 rfl rfl) n264668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264668_1_0 n264668_1_1 rfl rfl) n264668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264668_2_0 n264668_2_1 rfl rfl) n264668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264668_3_0 n264668_3_1 rfl rfl) n264668_3_2 rfl (by rw [mus14_len]))

theorem good264672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264672 gram264672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264672_0_0 n264672_0_1 rfl rfl) n264672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264672_1_0 n264672_1_1 rfl rfl) n264672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264672_2_0 n264672_2_1 rfl rfl) n264672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264672_3_0 n264672_3_1 rfl rfl) n264672_3_2 rfl (by rw [mus14_len]))

theorem good264674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264674 gram264674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264674_0_0 n264674_0_1 rfl rfl) n264674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264674_1_0 n264674_1_1 rfl rfl) n264674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264674_2_0 n264674_2_1 rfl rfl) n264674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264674_3_0 n264674_3_1 rfl rfl) n264674_3_2 rfl (by rw [mus14_len]))

theorem good264680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264680 gram264680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264680_0_0 n264680_0_1 rfl rfl) n264680_0_2 rfl rfl) n264680_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264680_1_0 n264680_1_1 rfl rfl) n264680_1_2 rfl rfl) n264680_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264680_2_0 n264680_2_1 rfl rfl) n264680_2_2 rfl rfl) n264680_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264680_3_0 n264680_3_1 rfl rfl) n264680_3_2 rfl rfl) n264680_3_3 rfl (by rw [mus16_len]))

theorem good264684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264684 gram264684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264684_0_0 n264684_0_1 rfl rfl) n264684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264684_1_0 n264684_1_1 rfl rfl) n264684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264684_2_0 n264684_2_1 rfl rfl) n264684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264684_3_0 n264684_3_1 rfl rfl) n264684_3_2 rfl (by rw [mus14_len]))

theorem good264686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264686 gram264686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264686_0_0 n264686_0_1 rfl rfl) n264686_0_2 rfl rfl) n264686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264686_1_0 n264686_1_1 rfl rfl) n264686_1_2 rfl rfl) n264686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264686_2_0 n264686_2_1 rfl rfl) n264686_2_2 rfl rfl) n264686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264686_3_0 n264686_3_1 rfl rfl) n264686_3_2 rfl rfl) n264686_3_3 rfl (by rw [mus16_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922390 gram922390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_0_0 n922390_0_1 rfl rfl) n922390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_1_0 n922390_1_1 rfl rfl) n922390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_2_0 n922390_2_1 rfl rfl) n922390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_3_0 n922390_3_1 rfl rfl) n922390_3_2 rfl (by rw [mus12_len]))

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922392 gram922392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl rfl) n922392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl rfl) n922392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl rfl) n922392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl rfl) n922392_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264666 H) (allFloors_cons (good264668 H) (allFloors_cons (good264672 H) (allFloors_cons (good264674 H) (allFloors_cons (good264680 H) (allFloors_cons (good264684 H) (allFloors_cons (good264686 H) (allFloors_cons (good922390 H) (allFloors_cons (good922392 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U36321
