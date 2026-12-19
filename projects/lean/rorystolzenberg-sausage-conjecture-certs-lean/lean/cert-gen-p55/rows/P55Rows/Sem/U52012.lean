import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52012

/-!
# (5,5) certificate: unit U52012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus12_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922612 gram922612
    (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl (by rw [mus8_len]))

theorem good7679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7679 gram7679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7679_0_0 n7679_0_1 rfl rfl) n7679_0_2 rfl rfl) n7679_0_3 rfl rfl) n7679_0_4 rfl rfl) n7679_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7679_1_0 n7679_1_1 rfl rfl) n7679_1_2 rfl rfl) n7679_1_3 rfl rfl) n7679_1_4 rfl rfl) n7679_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7679_2_0 n7679_2_1 rfl rfl) n7679_2_2 rfl rfl) n7679_2_3 rfl rfl) n7679_2_4 rfl rfl) n7679_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7679_3_0 n7679_3_1 rfl rfl) n7679_3_2 rfl rfl) n7679_3_3 rfl rfl) n7679_3_4 rfl rfl) n7679_3_5 rfl (by rw [mus28_len]))

theorem good7683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7683 gram7683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7683_0_0 n7683_0_1 rfl rfl) n7683_0_2 rfl rfl) n7683_0_3 rfl rfl) n7683_0_4 rfl rfl) n7683_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7683_1_0 n7683_1_1 rfl rfl) n7683_1_2 rfl rfl) n7683_1_3 rfl rfl) n7683_1_4 rfl rfl) n7683_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7683_2_0 n7683_2_1 rfl rfl) n7683_2_2 rfl rfl) n7683_2_3 rfl rfl) n7683_2_4 rfl rfl) n7683_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7683_3_0 n7683_3_1 rfl rfl) n7683_3_2 rfl rfl) n7683_3_3 rfl rfl) n7683_3_4 rfl rfl) n7683_3_5 rfl (by rw [mus28_len]))

theorem good7685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7685 gram7685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7685_0_0 n7685_0_1 rfl rfl) n7685_0_2 rfl rfl) n7685_0_3 rfl rfl) n7685_0_4 rfl rfl) n7685_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7685_1_0 n7685_1_1 rfl rfl) n7685_1_2 rfl rfl) n7685_1_3 rfl rfl) n7685_1_4 rfl rfl) n7685_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7685_2_0 n7685_2_1 rfl rfl) n7685_2_2 rfl rfl) n7685_2_3 rfl rfl) n7685_2_4 rfl rfl) n7685_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7685_3_0 n7685_3_1 rfl rfl) n7685_3_2 rfl rfl) n7685_3_3 rfl rfl) n7685_3_4 rfl rfl) n7685_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922610 H) (allFloors_cons (good922612 H) (allFloors_cons (good7679 H) (allFloors_cons (good7683 H) (allFloors_cons (good7685 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52012
