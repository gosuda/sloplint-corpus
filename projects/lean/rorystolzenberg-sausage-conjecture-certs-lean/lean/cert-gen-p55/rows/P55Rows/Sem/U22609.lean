import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22609

/-!
# (5,5) certificate: unit U22609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923191 gram923191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_0_0 n923191_0_1 rfl rfl) n923191_0_2 rfl rfl) n923191_0_3 rfl rfl) n923191_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_1_0 n923191_1_1 rfl rfl) n923191_1_2 rfl rfl) n923191_1_3 rfl rfl) n923191_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_2_0 n923191_2_1 rfl rfl) n923191_2_2 rfl rfl) n923191_2_3 rfl rfl) n923191_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_3_0 n923191_3_1 rfl rfl) n923191_3_2 rfl rfl) n923191_3_3 rfl rfl) n923191_3_4 rfl (by rw [mus20_len]))

theorem good499932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv499932 gram499932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499932_0_0 n499932_0_1 rfl rfl) n499932_0_2 rfl rfl) n499932_0_3 rfl rfl) n499932_0_4 rfl rfl) n499932_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499932_1_0 n499932_1_1 rfl rfl) n499932_1_2 rfl rfl) n499932_1_3 rfl rfl) n499932_1_4 rfl rfl) n499932_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499932_2_0 n499932_2_1 rfl rfl) n499932_2_2 rfl rfl) n499932_2_3 rfl rfl) n499932_2_4 rfl rfl) n499932_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499932_3_0 n499932_3_1 rfl rfl) n499932_3_2 rfl rfl) n499932_3_3 rfl rfl) n499932_3_4 rfl rfl) n499932_3_5 rfl (by rw [mus28_len]))

theorem good923195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923195 gram923195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923195_0_0 n923195_0_1 rfl rfl) n923195_0_2 rfl rfl) n923195_0_3 rfl rfl) n923195_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923195_1_0 n923195_1_1 rfl rfl) n923195_1_2 rfl rfl) n923195_1_3 rfl rfl) n923195_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923195_2_0 n923195_2_1 rfl rfl) n923195_2_2 rfl rfl) n923195_2_3 rfl rfl) n923195_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923195_3_0 n923195_3_1 rfl rfl) n923195_3_2 rfl rfl) n923195_3_3 rfl rfl) n923195_3_4 rfl (by rw [mus24_len]))

theorem good920861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920861 gram920861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_0_0 n920861_0_1 rfl rfl) n920861_0_2 rfl rfl) n920861_0_3 rfl rfl) n920861_0_4 rfl rfl) n920861_0_5 rfl rfl) n920861_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_1_0 n920861_1_1 rfl rfl) n920861_1_2 rfl rfl) n920861_1_3 rfl rfl) n920861_1_4 rfl rfl) n920861_1_5 rfl rfl) n920861_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_2_0 n920861_2_1 rfl rfl) n920861_2_2 rfl rfl) n920861_2_3 rfl rfl) n920861_2_4 rfl rfl) n920861_2_5 rfl rfl) n920861_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_3_0 n920861_3_1 rfl rfl) n920861_3_2 rfl rfl) n920861_3_3 rfl rfl) n920861_3_4 rfl rfl) n920861_3_5 rfl rfl) n920861_3_6 rfl (by rw [mus32_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923191 H) (allFloors_cons (good499932 H) (allFloors_cons (good923195 H) (allFloors_cons (good920861 H) (allFloors_cons (good920016 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22609
