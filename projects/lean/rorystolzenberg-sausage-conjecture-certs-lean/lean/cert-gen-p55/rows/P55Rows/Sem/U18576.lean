import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18576

/-!
# (5,5) certificate: unit U18576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920321 gram920321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_0_0 n920321_0_1 rfl rfl) n920321_0_2 rfl rfl) n920321_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_1_0 n920321_1_1 rfl rfl) n920321_1_2 rfl rfl) n920321_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_2_0 n920321_2_1 rfl rfl) n920321_2_2 rfl rfl) n920321_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_3_0 n920321_3_1 rfl rfl) n920321_3_2 rfl rfl) n920321_3_3 rfl (by rw [mus18_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920322 gram920322
    (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl (by rw [mus8_len]))

theorem good571786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571786 gram571786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571786_0_0 n571786_0_1 rfl rfl) n571786_0_2 rfl rfl) n571786_0_3 rfl rfl) n571786_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571786_1_0 n571786_1_1 rfl rfl) n571786_1_2 rfl rfl) n571786_1_3 rfl rfl) n571786_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571786_2_0 n571786_2_1 rfl rfl) n571786_2_2 rfl rfl) n571786_2_3 rfl rfl) n571786_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571786_3_0 n571786_3_1 rfl rfl) n571786_3_2 rfl rfl) n571786_3_3 rfl rfl) n571786_3_4 rfl (by rw [mus24_len]))

theorem good571790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571790 gram571790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571790_0_0 n571790_0_1 rfl rfl) n571790_0_2 rfl rfl) n571790_0_3 rfl rfl) n571790_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571790_1_0 n571790_1_1 rfl rfl) n571790_1_2 rfl rfl) n571790_1_3 rfl rfl) n571790_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571790_2_0 n571790_2_1 rfl rfl) n571790_2_2 rfl rfl) n571790_2_3 rfl rfl) n571790_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571790_3_0 n571790_3_1 rfl rfl) n571790_3_2 rfl rfl) n571790_3_3 rfl rfl) n571790_3_4 rfl (by rw [mus24_len]))

theorem good571792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571792 gram571792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571792_0_0 n571792_0_1 rfl rfl) n571792_0_2 rfl rfl) n571792_0_3 rfl rfl) n571792_0_4 rfl rfl) n571792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571792_1_0 n571792_1_1 rfl rfl) n571792_1_2 rfl rfl) n571792_1_3 rfl rfl) n571792_1_4 rfl rfl) n571792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571792_2_0 n571792_2_1 rfl rfl) n571792_2_2 rfl rfl) n571792_2_3 rfl rfl) n571792_2_4 rfl rfl) n571792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571792_3_0 n571792_3_1 rfl rfl) n571792_3_2 rfl rfl) n571792_3_3 rfl rfl) n571792_3_4 rfl rfl) n571792_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920321 H) (allFloors_cons (good920322 H) (allFloors_cons (good571786 H) (allFloors_cons (good571790 H) (allFloors_cons (good571792 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18576
