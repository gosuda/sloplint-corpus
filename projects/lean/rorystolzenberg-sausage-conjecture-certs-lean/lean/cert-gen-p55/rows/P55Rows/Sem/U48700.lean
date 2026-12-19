import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48700

/-!
# (5,5) certificate: unit U48700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good59722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv59722 gram59722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59722_0_0 n59722_0_1 rfl rfl) n59722_0_2 rfl rfl) n59722_0_3 rfl rfl) n59722_0_4 rfl rfl) n59722_0_5 rfl rfl) n59722_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59722_1_0 n59722_1_1 rfl rfl) n59722_1_2 rfl rfl) n59722_1_3 rfl rfl) n59722_1_4 rfl rfl) n59722_1_5 rfl rfl) n59722_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59722_2_0 n59722_2_1 rfl rfl) n59722_2_2 rfl rfl) n59722_2_3 rfl rfl) n59722_2_4 rfl rfl) n59722_2_5 rfl rfl) n59722_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59722_3_0 n59722_3_1 rfl rfl) n59722_3_2 rfl rfl) n59722_3_3 rfl rfl) n59722_3_4 rfl rfl) n59722_3_5 rfl rfl) n59722_3_6 rfl (by rw [mus32_len]))

theorem good922473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922473 gram922473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922473_0_0 n922473_0_1 rfl rfl) n922473_0_2 rfl rfl) n922473_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922473_1_0 n922473_1_1 rfl rfl) n922473_1_2 rfl rfl) n922473_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922473_2_0 n922473_2_1 rfl rfl) n922473_2_2 rfl rfl) n922473_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922473_3_0 n922473_3_1 rfl rfl) n922473_3_2 rfl rfl) n922473_3_3 rfl (by rw [mus16_len]))

theorem good59724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv59724 gram59724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n59724_0_0 n59724_0_1 rfl rfl) n59724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59724_1_0 n59724_1_1 rfl rfl) n59724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59724_2_0 n59724_2_1 rfl rfl) n59724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59724_3_0 n59724_3_1 rfl rfl) n59724_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good59722 H) (allFloors_cons (good922473 H) (allFloors_cons (good59724 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48700
