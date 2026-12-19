import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8815

/-!
# (5,5) certificate: unit U8815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758540 gram758540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758540_0_0 n758540_0_1 rfl rfl) n758540_0_2 rfl rfl) n758540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758540_1_0 n758540_1_1 rfl rfl) n758540_1_2 rfl rfl) n758540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758540_2_0 n758540_2_1 rfl rfl) n758540_2_2 rfl rfl) n758540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758540_3_0 n758540_3_1 rfl rfl) n758540_3_2 rfl rfl) n758540_3_3 rfl (by rw [mus16_len]))

theorem good920149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920149 gram920149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_0_0 n920149_0_1 rfl rfl) n920149_0_2 rfl rfl) n920149_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_1_0 n920149_1_1 rfl rfl) n920149_1_2 rfl rfl) n920149_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_2_0 n920149_2_1 rfl rfl) n920149_2_2 rfl rfl) n920149_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_3_0 n920149_3_1 rfl rfl) n920149_3_2 rfl rfl) n920149_3_3 rfl (by rw [mus16_len]))

theorem good758546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv758546 gram758546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758546_0_0 n758546_0_1 rfl rfl) n758546_0_2 rfl rfl) n758546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758546_1_0 n758546_1_1 rfl rfl) n758546_1_2 rfl rfl) n758546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758546_2_0 n758546_2_1 rfl rfl) n758546_2_2 rfl rfl) n758546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758546_3_0 n758546_3_1 rfl rfl) n758546_3_2 rfl rfl) n758546_3_3 rfl (by rw [mus18_len]))

theorem good920153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920153 gram920153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_0_0 n920153_0_1 rfl rfl) n920153_0_2 rfl rfl) n920153_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_1_0 n920153_1_1 rfl rfl) n920153_1_2 rfl rfl) n920153_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_2_0 n920153_2_1 rfl rfl) n920153_2_2 rfl rfl) n920153_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_3_0 n920153_3_1 rfl rfl) n920153_3_2 rfl rfl) n920153_3_3 rfl (by rw [mus18_len]))

theorem good758534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv758534 gram758534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758534_0_0 n758534_0_1 rfl rfl) n758534_0_2 rfl rfl) n758534_0_3 rfl rfl) n758534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758534_1_0 n758534_1_1 rfl rfl) n758534_1_2 rfl rfl) n758534_1_3 rfl rfl) n758534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758534_2_0 n758534_2_1 rfl rfl) n758534_2_2 rfl rfl) n758534_2_3 rfl rfl) n758534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758534_3_0 n758534_3_1 rfl rfl) n758534_3_2 rfl rfl) n758534_3_3 rfl rfl) n758534_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758540 H) (allFloors_cons (good920149 H) (allFloors_cons (good758546 H) (allFloors_cons (good920153 H) (allFloors_cons (good758534 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8815
