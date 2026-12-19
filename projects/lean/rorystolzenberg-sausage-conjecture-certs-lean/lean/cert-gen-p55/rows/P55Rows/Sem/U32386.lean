import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32386

/-!
# (5,5) certificate: unit U32386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920005 gram920005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_0_0 n920005_0_1 rfl rfl) n920005_0_2 rfl rfl) n920005_0_3 rfl rfl) n920005_0_4 rfl rfl) n920005_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_1_0 n920005_1_1 rfl rfl) n920005_1_2 rfl rfl) n920005_1_3 rfl rfl) n920005_1_4 rfl rfl) n920005_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_2_0 n920005_2_1 rfl rfl) n920005_2_2 rfl rfl) n920005_2_3 rfl rfl) n920005_2_4 rfl rfl) n920005_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_3_0 n920005_3_1 rfl rfl) n920005_3_2 rfl rfl) n920005_3_3 rfl rfl) n920005_3_4 rfl rfl) n920005_3_5 rfl (by rw [mus28_len]))

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920006 gram920006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_0_0 n920006_0_1 rfl rfl) n920006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_1_0 n920006_1_1 rfl rfl) n920006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_2_0 n920006_2_1 rfl rfl) n920006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_3_0 n920006_3_1 rfl rfl) n920006_3_2 rfl (by rw [mus14_len]))

theorem good330373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv330373 gram330373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330373_0_0 n330373_0_1 rfl rfl) n330373_0_2 rfl rfl) n330373_0_3 rfl rfl) n330373_0_4 rfl rfl) n330373_0_5 rfl rfl) n330373_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330373_1_0 n330373_1_1 rfl rfl) n330373_1_2 rfl rfl) n330373_1_3 rfl rfl) n330373_1_4 rfl rfl) n330373_1_5 rfl rfl) n330373_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330373_2_0 n330373_2_1 rfl rfl) n330373_2_2 rfl rfl) n330373_2_3 rfl rfl) n330373_2_4 rfl rfl) n330373_2_5 rfl rfl) n330373_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330373_3_0 n330373_3_1 rfl rfl) n330373_3_2 rfl rfl) n330373_3_3 rfl rfl) n330373_3_4 rfl rfl) n330373_3_5 rfl rfl) n330373_3_6 rfl (by rw [mus32_len]))

theorem good330377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv330377 gram330377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330377_0_0 n330377_0_1 rfl rfl) n330377_0_2 rfl rfl) n330377_0_3 rfl rfl) n330377_0_4 rfl rfl) n330377_0_5 rfl rfl) n330377_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330377_1_0 n330377_1_1 rfl rfl) n330377_1_2 rfl rfl) n330377_1_3 rfl rfl) n330377_1_4 rfl rfl) n330377_1_5 rfl rfl) n330377_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330377_2_0 n330377_2_1 rfl rfl) n330377_2_2 rfl rfl) n330377_2_3 rfl rfl) n330377_2_4 rfl rfl) n330377_2_5 rfl rfl) n330377_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330377_3_0 n330377_3_1 rfl rfl) n330377_3_2 rfl rfl) n330377_3_3 rfl rfl) n330377_3_4 rfl rfl) n330377_3_5 rfl rfl) n330377_3_6 rfl (by rw [mus32_len]))

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921754
    xt921754_0 xt921754_1 xt921754_2 xt921754_3

theorem good330376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv330376 gram330376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330376_0_0 n330376_0_1 rfl rfl) n330376_0_2 rfl rfl) n330376_0_3 rfl rfl) n330376_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330376_1_0 n330376_1_1 rfl rfl) n330376_1_2 rfl rfl) n330376_1_3 rfl rfl) n330376_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330376_2_0 n330376_2_1 rfl rfl) n330376_2_2 rfl rfl) n330376_2_3 rfl rfl) n330376_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330376_3_0 n330376_3_1 rfl rfl) n330376_3_2 rfl rfl) n330376_3_3 rfl rfl) n330376_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920005 H) (allFloors_cons (good920006 H) (allFloors_cons (good330373 H) (allFloors_cons (good330377 H) (allFloors_cons (good921754 H) (allFloors_cons (good330376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32386
