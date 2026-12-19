import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42479

/-!
# (5,5) certificate: unit U42479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good168815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv168815 gram168815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168815_0_0 n168815_0_1 rfl rfl) n168815_0_2 rfl rfl) n168815_0_3 rfl rfl) n168815_0_4 rfl rfl) n168815_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168815_1_0 n168815_1_1 rfl rfl) n168815_1_2 rfl rfl) n168815_1_3 rfl rfl) n168815_1_4 rfl rfl) n168815_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168815_2_0 n168815_2_1 rfl rfl) n168815_2_2 rfl rfl) n168815_2_3 rfl rfl) n168815_2_4 rfl rfl) n168815_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168815_3_0 n168815_3_1 rfl rfl) n168815_3_2 rfl rfl) n168815_3_3 rfl rfl) n168815_3_4 rfl rfl) n168815_3_5 rfl (by rw [mus28_len]))

theorem good168816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168816 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl168816
    xt168816_0 xt168816_1 xt168816_2 xt168816_3

theorem good168817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv168817 gram168817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168817_0_0 n168817_0_1 rfl rfl) n168817_0_2 rfl rfl) n168817_0_3 rfl rfl) n168817_0_4 rfl rfl) n168817_0_5 rfl rfl) n168817_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168817_1_0 n168817_1_1 rfl rfl) n168817_1_2 rfl rfl) n168817_1_3 rfl rfl) n168817_1_4 rfl rfl) n168817_1_5 rfl rfl) n168817_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168817_2_0 n168817_2_1 rfl rfl) n168817_2_2 rfl rfl) n168817_2_3 rfl rfl) n168817_2_4 rfl rfl) n168817_2_5 rfl rfl) n168817_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n168817_3_0 n168817_3_1 rfl rfl) n168817_3_2 rfl rfl) n168817_3_3 rfl rfl) n168817_3_4 rfl rfl) n168817_3_5 rfl rfl) n168817_3_6 rfl (by rw [mus32_len]))

theorem good168818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168818 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl168818
    xt168818_0 xt168818_1 xt168818_2 xt168818_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good168815 H) (allFloors_cons (good168816 H) (allFloors_cons (good168817 H) (allFloors_cons (good168818 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42479
