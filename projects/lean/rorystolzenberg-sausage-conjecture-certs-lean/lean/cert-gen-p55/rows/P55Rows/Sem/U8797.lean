import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8797

/-!
# (5,5) certificate: unit U8797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923684 gram923684
    (nodeRunPsiXL_append n923684_0_0 n923684_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923684_1_0 n923684_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923684_2_0 n923684_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923684_3_0 n923684_3_1 rfl (by rw [mus8_len]))

theorem good923686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923686 gram923686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_0_0 n923686_0_1 rfl rfl) n923686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_1_0 n923686_1_1 rfl rfl) n923686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_2_0 n923686_2_1 rfl rfl) n923686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_3_0 n923686_3_1 rfl rfl) n923686_3_2 rfl (by rw [mus10_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920540 gram920540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl rfl) n920540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl rfl) n920540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl rfl) n920540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl rfl) n920540_3_2 rfl (by rw [mus10_len]))

theorem good758981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv758981 gram758981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758981_0_0 n758981_0_1 rfl rfl) n758981_0_2 rfl rfl) n758981_0_3 rfl rfl) n758981_0_4 rfl rfl) n758981_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758981_1_0 n758981_1_1 rfl rfl) n758981_1_2 rfl rfl) n758981_1_3 rfl rfl) n758981_1_4 rfl rfl) n758981_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758981_2_0 n758981_2_1 rfl rfl) n758981_2_2 rfl rfl) n758981_2_3 rfl rfl) n758981_2_4 rfl rfl) n758981_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758981_3_0 n758981_3_1 rfl rfl) n758981_3_2 rfl rfl) n758981_3_3 rfl rfl) n758981_3_4 rfl rfl) n758981_3_5 rfl (by rw [mus28_len]))

theorem good758982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758982 gram758982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758982_0_0 n758982_0_1 rfl rfl) n758982_0_2 rfl rfl) n758982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758982_1_0 n758982_1_1 rfl rfl) n758982_1_2 rfl rfl) n758982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758982_2_0 n758982_2_1 rfl rfl) n758982_2_2 rfl rfl) n758982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758982_3_0 n758982_3_1 rfl rfl) n758982_3_2 rfl rfl) n758982_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923684 H) (allFloors_cons (good923686 H) (allFloors_cons (good920540 H) (allFloors_cons (good758981 H) (allFloors_cons (good758982 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8797
