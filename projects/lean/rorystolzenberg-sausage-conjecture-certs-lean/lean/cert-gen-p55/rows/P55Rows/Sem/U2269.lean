import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2269

/-!
# (5,5) certificate: unit U2269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875710 gram875710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875710_0_0 n875710_0_1 rfl rfl) n875710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875710_1_0 n875710_1_1 rfl rfl) n875710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875710_2_0 n875710_2_1 rfl rfl) n875710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875710_3_0 n875710_3_1 rfl rfl) n875710_3_2 rfl (by rw [mus12_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920004
    xt920004_0 xt920004_1 xt920004_2 xt920004_3

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920006
    xt920006_0 xt920006_1 xt920006_2 xt920006_3

theorem good875718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875718 gram875718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875718_0_0 n875718_0_1 rfl rfl) n875718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875718_1_0 n875718_1_1 rfl rfl) n875718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875718_2_0 n875718_2_1 rfl rfl) n875718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875718_3_0 n875718_3_1 rfl rfl) n875718_3_2 rfl (by rw [mus14_len]))

theorem good875724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875724 gram875724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875724_0_0 n875724_0_1 rfl rfl) n875724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875724_1_0 n875724_1_1 rfl rfl) n875724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875724_2_0 n875724_2_1 rfl rfl) n875724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875724_3_0 n875724_3_1 rfl rfl) n875724_3_2 rfl (by rw [mus12_len]))

theorem good875726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875726 gram875726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875726_0_0 n875726_0_1 rfl rfl) n875726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875726_1_0 n875726_1_1 rfl rfl) n875726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875726_2_0 n875726_2_1 rfl rfl) n875726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875726_3_0 n875726_3_1 rfl rfl) n875726_3_2 rfl (by rw [mus12_len]))

theorem good875730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875730 gram875730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875730_0_0 n875730_0_1 rfl rfl) n875730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875730_1_0 n875730_1_1 rfl rfl) n875730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875730_2_0 n875730_2_1 rfl rfl) n875730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875730_3_0 n875730_3_1 rfl rfl) n875730_3_2 rfl (by rw [mus12_len]))

theorem good875732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875732 gram875732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875732_0_0 n875732_0_1 rfl rfl) n875732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875732_1_0 n875732_1_1 rfl rfl) n875732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875732_2_0 n875732_2_1 rfl rfl) n875732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875732_3_0 n875732_3_1 rfl rfl) n875732_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875710 H) (allFloors_cons (good920004 H) (allFloors_cons (good920006 H) (allFloors_cons (good875718 H) (allFloors_cons (good875724 H) (allFloors_cons (good875726 H) (allFloors_cons (good875730 H) (allFloors_cons (good875732 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2269
