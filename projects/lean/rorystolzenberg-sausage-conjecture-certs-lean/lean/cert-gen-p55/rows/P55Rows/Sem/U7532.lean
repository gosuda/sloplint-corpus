import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7532

/-!
# (5,5) certificate: unit U7532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good781790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv781790 gram781790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781790_0_0 n781790_0_1 rfl rfl) n781790_0_2 rfl rfl) n781790_0_3 rfl rfl) n781790_0_4 rfl rfl) n781790_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781790_1_0 n781790_1_1 rfl rfl) n781790_1_2 rfl rfl) n781790_1_3 rfl rfl) n781790_1_4 rfl rfl) n781790_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781790_2_0 n781790_2_1 rfl rfl) n781790_2_2 rfl rfl) n781790_2_3 rfl rfl) n781790_2_4 rfl rfl) n781790_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781790_3_0 n781790_3_1 rfl rfl) n781790_3_2 rfl rfl) n781790_3_3 rfl rfl) n781790_3_4 rfl rfl) n781790_3_5 rfl (by rw [mus28_len]))

theorem good781788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv781788 gram781788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781788_0_0 n781788_0_1 rfl rfl) n781788_0_2 rfl rfl) n781788_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781788_1_0 n781788_1_1 rfl rfl) n781788_1_2 rfl rfl) n781788_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781788_2_0 n781788_2_1 rfl rfl) n781788_2_2 rfl rfl) n781788_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781788_3_0 n781788_3_1 rfl rfl) n781788_3_2 rfl rfl) n781788_3_3 rfl (by rw [mus18_len]))

theorem good923770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923770 gram923770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_0_0 n923770_0_1 rfl rfl) n923770_0_2 rfl rfl) n923770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_1_0 n923770_1_1 rfl rfl) n923770_1_2 rfl rfl) n923770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_2_0 n923770_2_1 rfl rfl) n923770_2_2 rfl rfl) n923770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_3_0 n923770_3_1 rfl rfl) n923770_3_2 rfl rfl) n923770_3_3 rfl (by rw [mus16_len]))

theorem good781792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv781792 gram781792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781792_0_0 n781792_0_1 rfl rfl) n781792_0_2 rfl rfl) n781792_0_3 rfl rfl) n781792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781792_1_0 n781792_1_1 rfl rfl) n781792_1_2 rfl rfl) n781792_1_3 rfl rfl) n781792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781792_2_0 n781792_2_1 rfl rfl) n781792_2_2 rfl rfl) n781792_2_3 rfl rfl) n781792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781792_3_0 n781792_3_1 rfl rfl) n781792_3_2 rfl rfl) n781792_3_3 rfl rfl) n781792_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good781790 H) (allFloors_cons (good781788 H) (allFloors_cons (good923770 H) (allFloors_cons (good781792 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7532
