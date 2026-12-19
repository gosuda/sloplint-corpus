import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44566

/-!
# (5,5) certificate: unit U44566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131700 gram131700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131700_0_0 n131700_0_1 rfl rfl) n131700_0_2 rfl rfl) n131700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131700_1_0 n131700_1_1 rfl rfl) n131700_1_2 rfl rfl) n131700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131700_2_0 n131700_2_1 rfl rfl) n131700_2_2 rfl rfl) n131700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131700_3_0 n131700_3_1 rfl rfl) n131700_3_2 rfl rfl) n131700_3_3 rfl (by rw [mus16_len]))

theorem good131706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131706 gram131706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131706_0_0 n131706_0_1 rfl rfl) n131706_0_2 rfl rfl) n131706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131706_1_0 n131706_1_1 rfl rfl) n131706_1_2 rfl rfl) n131706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131706_2_0 n131706_2_1 rfl rfl) n131706_2_2 rfl rfl) n131706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131706_3_0 n131706_3_1 rfl rfl) n131706_3_2 rfl rfl) n131706_3_3 rfl (by rw [mus18_len]))

theorem good131714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131714 gram131714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131714_0_0 n131714_0_1 rfl rfl) n131714_0_2 rfl rfl) n131714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131714_1_0 n131714_1_1 rfl rfl) n131714_1_2 rfl rfl) n131714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131714_2_0 n131714_2_1 rfl rfl) n131714_2_2 rfl rfl) n131714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131714_3_0 n131714_3_1 rfl rfl) n131714_3_2 rfl rfl) n131714_3_3 rfl (by rw [mus18_len]))

theorem good131718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv131718 gram131718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131718_0_0 n131718_0_1 rfl rfl) n131718_0_2 rfl rfl) n131718_0_3 rfl rfl) n131718_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131718_1_0 n131718_1_1 rfl rfl) n131718_1_2 rfl rfl) n131718_1_3 rfl rfl) n131718_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131718_2_0 n131718_2_1 rfl rfl) n131718_2_2 rfl rfl) n131718_2_3 rfl rfl) n131718_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131718_3_0 n131718_3_1 rfl rfl) n131718_3_2 rfl rfl) n131718_3_3 rfl rfl) n131718_3_4 rfl (by rw [mus20_len]))

theorem good131728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131728 gram131728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131728_0_0 n131728_0_1 rfl rfl) n131728_0_2 rfl rfl) n131728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131728_1_0 n131728_1_1 rfl rfl) n131728_1_2 rfl rfl) n131728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131728_2_0 n131728_2_1 rfl rfl) n131728_2_2 rfl rfl) n131728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131728_3_0 n131728_3_1 rfl rfl) n131728_3_2 rfl rfl) n131728_3_3 rfl (by rw [mus18_len]))

theorem good131732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv131732 gram131732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131732_0_0 n131732_0_1 rfl rfl) n131732_0_2 rfl rfl) n131732_0_3 rfl rfl) n131732_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131732_1_0 n131732_1_1 rfl rfl) n131732_1_2 rfl rfl) n131732_1_3 rfl rfl) n131732_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131732_2_0 n131732_2_1 rfl rfl) n131732_2_2 rfl rfl) n131732_2_3 rfl rfl) n131732_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131732_3_0 n131732_3_1 rfl rfl) n131732_3_2 rfl rfl) n131732_3_3 rfl rfl) n131732_3_4 rfl (by rw [mus20_len]))

theorem good131740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv131740 gram131740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131740_0_0 n131740_0_1 rfl rfl) n131740_0_2 rfl rfl) n131740_0_3 rfl rfl) n131740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131740_1_0 n131740_1_1 rfl rfl) n131740_1_2 rfl rfl) n131740_1_3 rfl rfl) n131740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131740_2_0 n131740_2_1 rfl rfl) n131740_2_2 rfl rfl) n131740_2_3 rfl rfl) n131740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131740_3_0 n131740_3_1 rfl rfl) n131740_3_2 rfl rfl) n131740_3_3 rfl rfl) n131740_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131700 H) (allFloors_cons (good131706 H) (allFloors_cons (good131714 H) (allFloors_cons (good131718 H) (allFloors_cons (good131728 H) (allFloors_cons (good131732 H) (allFloors_cons (good131740 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44566
