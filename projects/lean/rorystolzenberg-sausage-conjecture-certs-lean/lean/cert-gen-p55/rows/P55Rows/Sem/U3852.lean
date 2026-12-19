import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3852

/-!
# (5,5) certificate: unit U3852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846647 gram846647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846647_0_0 n846647_0_1 rfl rfl) n846647_0_2 rfl rfl) n846647_0_3 rfl rfl) n846647_0_4 rfl rfl) n846647_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846647_1_0 n846647_1_1 rfl rfl) n846647_1_2 rfl rfl) n846647_1_3 rfl rfl) n846647_1_4 rfl rfl) n846647_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846647_2_0 n846647_2_1 rfl rfl) n846647_2_2 rfl rfl) n846647_2_3 rfl rfl) n846647_2_4 rfl rfl) n846647_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846647_3_0 n846647_3_1 rfl rfl) n846647_3_2 rfl rfl) n846647_3_3 rfl rfl) n846647_3_4 rfl rfl) n846647_3_5 rfl (by rw [mus28_len]))

theorem good846648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846648 gram846648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846648_0_0 n846648_0_1 rfl rfl) n846648_0_2 rfl rfl) n846648_0_3 rfl rfl) n846648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846648_1_0 n846648_1_1 rfl rfl) n846648_1_2 rfl rfl) n846648_1_3 rfl rfl) n846648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846648_2_0 n846648_2_1 rfl rfl) n846648_2_2 rfl rfl) n846648_2_3 rfl rfl) n846648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846648_3_0 n846648_3_1 rfl rfl) n846648_3_2 rfl rfl) n846648_3_3 rfl rfl) n846648_3_4 rfl (by rw [mus24_len]))

theorem good919969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919969 gram919969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_0_0 n919969_0_1 rfl rfl) n919969_0_2 rfl rfl) n919969_0_3 rfl rfl) n919969_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_1_0 n919969_1_1 rfl rfl) n919969_1_2 rfl rfl) n919969_1_3 rfl rfl) n919969_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_2_0 n919969_2_1 rfl rfl) n919969_2_2 rfl rfl) n919969_2_3 rfl rfl) n919969_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_3_0 n919969_3_1 rfl rfl) n919969_3_2 rfl rfl) n919969_3_3 rfl rfl) n919969_3_4 rfl (by rw [mus20_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919970
    xt919970_0 xt919970_1 xt919970_2 xt919970_3

theorem good921729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921729 gram921729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_0_0 n921729_0_1 rfl rfl) n921729_0_2 rfl rfl) n921729_0_3 rfl rfl) n921729_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_1_0 n921729_1_1 rfl rfl) n921729_1_2 rfl rfl) n921729_1_3 rfl rfl) n921729_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_2_0 n921729_2_1 rfl rfl) n921729_2_2 rfl rfl) n921729_2_3 rfl rfl) n921729_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_3_0 n921729_3_1 rfl rfl) n921729_3_2 rfl rfl) n921729_3_3 rfl rfl) n921729_3_4 rfl (by rw [mus20_len]))

theorem good921730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921730 gram921730
    (nodeRunPsiXL_append n921730_0_0 n921730_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921730_1_0 n921730_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921730_2_0 n921730_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921730_3_0 n921730_3_1 rfl (by rw [mus8_len]))

theorem good919971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919971 gram919971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_0_0 n919971_0_1 rfl rfl) n919971_0_2 rfl rfl) n919971_0_3 rfl rfl) n919971_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_1_0 n919971_1_1 rfl rfl) n919971_1_2 rfl rfl) n919971_1_3 rfl rfl) n919971_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_2_0 n919971_2_1 rfl rfl) n919971_2_2 rfl rfl) n919971_2_3 rfl rfl) n919971_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_3_0 n919971_3_1 rfl rfl) n919971_3_2 rfl rfl) n919971_3_3 rfl rfl) n919971_3_4 rfl (by rw [mus24_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919972 gram919972
    (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846647 H) (allFloors_cons (good846648 H) (allFloors_cons (good919969 H) (allFloors_cons (good919970 H) (allFloors_cons (good921729 H) (allFloors_cons (good921730 H) (allFloors_cons (good919971 H) (allFloors_cons (good919972 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3852
