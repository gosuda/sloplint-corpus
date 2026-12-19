import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6803

/-!
# (5,5) certificate: unit U6803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794616 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl794616
    xt794616_0 xt794616_1 xt794616_2 xt794616_3

theorem good794614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794614 gram794614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794614_0_0 n794614_0_1 rfl rfl) n794614_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794614_1_0 n794614_1_1 rfl rfl) n794614_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794614_2_0 n794614_2_1 rfl rfl) n794614_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794614_3_0 n794614_3_1 rfl rfl) n794614_3_2 rfl (by rw [mus10_len]))

theorem good794618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794618 gram794618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794618_0_0 n794618_0_1 rfl rfl) n794618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794618_1_0 n794618_1_1 rfl rfl) n794618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794618_2_0 n794618_2_1 rfl rfl) n794618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794618_3_0 n794618_3_1 rfl rfl) n794618_3_2 rfl (by rw [mus10_len]))

theorem good919825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919825 gram919825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_0_0 n919825_0_1 rfl rfl) n919825_0_2 rfl rfl) n919825_0_3 rfl rfl) n919825_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_1_0 n919825_1_1 rfl rfl) n919825_1_2 rfl rfl) n919825_1_3 rfl rfl) n919825_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_2_0 n919825_2_1 rfl rfl) n919825_2_2 rfl rfl) n919825_2_3 rfl rfl) n919825_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_3_0 n919825_3_1 rfl rfl) n919825_3_2 rfl rfl) n919825_3_3 rfl rfl) n919825_3_4 rfl (by rw [mus20_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919826
    xt919826_0 xt919826_1 xt919826_2 xt919826_3

theorem good794622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv794622 gram794622
    (nodeRunPsiXL_append n794622_0_0 n794622_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794622_1_0 n794622_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794622_2_0 n794622_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794622_3_0 n794622_3_1 rfl (by rw [mus8_len]))

theorem good794623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv794623 gram794623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794623_0_0 n794623_0_1 rfl rfl) n794623_0_2 rfl rfl) n794623_0_3 rfl rfl) n794623_0_4 rfl rfl) n794623_0_5 rfl rfl) n794623_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794623_1_0 n794623_1_1 rfl rfl) n794623_1_2 rfl rfl) n794623_1_3 rfl rfl) n794623_1_4 rfl rfl) n794623_1_5 rfl rfl) n794623_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794623_2_0 n794623_2_1 rfl rfl) n794623_2_2 rfl rfl) n794623_2_3 rfl rfl) n794623_2_4 rfl rfl) n794623_2_5 rfl rfl) n794623_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794623_3_0 n794623_3_1 rfl rfl) n794623_3_2 rfl rfl) n794623_3_3 rfl rfl) n794623_3_4 rfl rfl) n794623_3_5 rfl rfl) n794623_3_6 rfl (by rw [mus32_len]))

theorem good794624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv794624 gram794624
    (nodeRunPsiXL_append n794624_0_0 n794624_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794624_1_0 n794624_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794624_2_0 n794624_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794624_3_0 n794624_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794616 H) (allFloors_cons (good794614 H) (allFloors_cons (good794618 H) (allFloors_cons (good919825 H) (allFloors_cons (good919826 H) (allFloors_cons (good794622 H) (allFloors_cons (good794623 H) (allFloors_cons (good794624 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6803
