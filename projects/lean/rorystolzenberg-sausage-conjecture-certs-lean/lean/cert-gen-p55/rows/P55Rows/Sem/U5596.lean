import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5596

/-!
# (5,5) certificate: unit U5596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919903 gram919903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_0_0 n919903_0_1 rfl rfl) n919903_0_2 rfl rfl) n919903_0_3 rfl rfl) n919903_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_1_0 n919903_1_1 rfl rfl) n919903_1_2 rfl rfl) n919903_1_3 rfl rfl) n919903_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_2_0 n919903_2_1 rfl rfl) n919903_2_2 rfl rfl) n919903_2_3 rfl rfl) n919903_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_3_0 n919903_3_1 rfl rfl) n919903_3_2 rfl rfl) n919903_3_3 rfl rfl) n919903_3_4 rfl (by rw [mus20_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl rfl) n919904_0_3 rfl rfl) n919904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl rfl) n919904_1_3 rfl rfl) n919904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl rfl) n919904_2_3 rfl rfl) n919904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl rfl) n919904_3_3 rfl rfl) n919904_3_4 rfl (by rw [mus24_len]))

theorem good921797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921797 gram921797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_0_0 n921797_0_1 rfl rfl) n921797_0_2 rfl rfl) n921797_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_1_0 n921797_1_1 rfl rfl) n921797_1_2 rfl rfl) n921797_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_2_0 n921797_2_1 rfl rfl) n921797_2_2 rfl rfl) n921797_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_3_0 n921797_3_1 rfl rfl) n921797_3_2 rfl rfl) n921797_3_3 rfl (by rw [mus18_len]))

theorem good921798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921798 gram921798
    (nodeRunPsiXL_append n921798_0_0 n921798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921798_1_0 n921798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921798_2_0 n921798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921798_3_0 n921798_3_1 rfl (by rw [mus8_len]))

theorem good921803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921803 gram921803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_0_0 n921803_0_1 rfl rfl) n921803_0_2 rfl rfl) n921803_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_1_0 n921803_1_1 rfl rfl) n921803_1_2 rfl rfl) n921803_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_2_0 n921803_2_1 rfl rfl) n921803_2_2 rfl rfl) n921803_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_3_0 n921803_3_1 rfl rfl) n921803_3_2 rfl rfl) n921803_3_3 rfl (by rw [mus16_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919906
    xt919906_0 xt919906_1 xt919906_2 xt919906_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919903 H) (allFloors_cons (good919904 H) (allFloors_cons (good921797 H) (allFloors_cons (good921798 H) (allFloors_cons (good921803 H) (allFloors_cons (good919906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5596
