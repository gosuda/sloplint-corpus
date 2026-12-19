import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27717

/-!
# (5,5) certificate: unit U27717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920817 gram920817
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_0_0 n920817_0_1 rfl rfl) n920817_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_1_0 n920817_1_1 rfl rfl) n920817_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_2_0 n920817_2_1 rfl rfl) n920817_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_3_0 n920817_3_1 rfl rfl) n920817_3_2 rfl (by rw [mus14_len]))

theorem good408616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv408616 gram408616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408616_0_0 n408616_0_1 rfl rfl) n408616_0_2 rfl rfl) n408616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408616_1_0 n408616_1_1 rfl rfl) n408616_1_2 rfl rfl) n408616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408616_2_0 n408616_2_1 rfl rfl) n408616_2_2 rfl rfl) n408616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408616_3_0 n408616_3_1 rfl rfl) n408616_3_2 rfl rfl) n408616_3_3 rfl (by rw [mus16_len]))

theorem good920821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920821 gram920821
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920821_0_0 n920821_0_1 rfl rfl) n920821_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920821_1_0 n920821_1_1 rfl rfl) n920821_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920821_2_0 n920821_2_1 rfl rfl) n920821_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920821_3_0 n920821_3_1 rfl rfl) n920821_3_2 rfl (by rw [mus10_len]))

theorem good920823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920823 gram920823
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_0_0 n920823_0_1 rfl rfl) n920823_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_1_0 n920823_1_1 rfl rfl) n920823_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_2_0 n920823_2_1 rfl rfl) n920823_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920823_3_0 n920823_3_1 rfl rfl) n920823_3_2 rfl (by rw [mus14_len]))

theorem good408628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv408628 gram408628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408628_0_0 n408628_0_1 rfl rfl) n408628_0_2 rfl rfl) n408628_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408628_1_0 n408628_1_1 rfl rfl) n408628_1_2 rfl rfl) n408628_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408628_2_0 n408628_2_1 rfl rfl) n408628_2_2 rfl rfl) n408628_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408628_3_0 n408628_3_1 rfl rfl) n408628_3_2 rfl rfl) n408628_3_3 rfl (by rw [mus18_len]))

theorem good920827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920827 gram920827
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_0_0 n920827_0_1 rfl rfl) n920827_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_1_0 n920827_1_1 rfl rfl) n920827_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_2_0 n920827_2_1 rfl rfl) n920827_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_3_0 n920827_3_1 rfl rfl) n920827_3_2 rfl (by rw [mus12_len]))

theorem good408634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv408634 gram408634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408634_0_0 n408634_0_1 rfl rfl) n408634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408634_1_0 n408634_1_1 rfl rfl) n408634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408634_2_0 n408634_2_1 rfl rfl) n408634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408634_3_0 n408634_3_1 rfl rfl) n408634_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920817 H) (allFloors_cons (good408616 H) (allFloors_cons (good920821 H) (allFloors_cons (good920823 H) (allFloors_cons (good408628 H) (allFloors_cons (good920827 H) (allFloors_cons (good408634 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27717
