import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15390

/-!
# (5,5) certificate: unit U15390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921896 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921896
    xt921896_0 xt921896_1 xt921896_2 xt921896_3

theorem good628776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv628776 gram628776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628776_0_0 n628776_0_1 rfl rfl) n628776_0_2 rfl rfl) n628776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628776_1_0 n628776_1_1 rfl rfl) n628776_1_2 rfl rfl) n628776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628776_2_0 n628776_2_1 rfl rfl) n628776_2_2 rfl rfl) n628776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628776_3_0 n628776_3_1 rfl rfl) n628776_3_2 rfl rfl) n628776_3_3 rfl (by rw [mus16_len]))

theorem good628780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv628780 gram628780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628780_0_0 n628780_0_1 rfl rfl) n628780_0_2 rfl rfl) n628780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628780_1_0 n628780_1_1 rfl rfl) n628780_1_2 rfl rfl) n628780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628780_2_0 n628780_2_1 rfl rfl) n628780_2_2 rfl rfl) n628780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628780_3_0 n628780_3_1 rfl rfl) n628780_3_2 rfl rfl) n628780_3_3 rfl (by rw [mus18_len]))

theorem good921906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921906
    xt921906_0 xt921906_1 xt921906_2 xt921906_3

theorem good921902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921902 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921902
    xt921902_0 xt921902_1 xt921902_2 xt921902_3

theorem good628768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv628768 gram628768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628768_0_0 n628768_0_1 rfl rfl) n628768_0_2 rfl rfl) n628768_0_3 rfl rfl) n628768_0_4 rfl rfl) n628768_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628768_1_0 n628768_1_1 rfl rfl) n628768_1_2 rfl rfl) n628768_1_3 rfl rfl) n628768_1_4 rfl rfl) n628768_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628768_2_0 n628768_2_1 rfl rfl) n628768_2_2 rfl rfl) n628768_2_3 rfl rfl) n628768_2_4 rfl rfl) n628768_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628768_3_0 n628768_3_1 rfl rfl) n628768_3_2 rfl rfl) n628768_3_3 rfl rfl) n628768_3_4 rfl rfl) n628768_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921896 H) (allFloors_cons (good628776 H) (allFloors_cons (good628780 H) (allFloors_cons (good921906 H) (allFloors_cons (good921902 H) (allFloors_cons (good628768 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15390
