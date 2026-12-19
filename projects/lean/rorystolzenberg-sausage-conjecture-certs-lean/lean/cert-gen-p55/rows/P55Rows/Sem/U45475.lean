import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45475

/-!
# (5,5) certificate: unit U45475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114704 gram114704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114704_0_0 n114704_0_1 rfl rfl) n114704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114704_1_0 n114704_1_1 rfl rfl) n114704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114704_2_0 n114704_2_1 rfl rfl) n114704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114704_3_0 n114704_3_1 rfl rfl) n114704_3_2 rfl (by rw [mus14_len]))

theorem good920769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920769 gram920769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_0_0 n920769_0_1 rfl rfl) n920769_0_2 rfl rfl) n920769_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_1_0 n920769_1_1 rfl rfl) n920769_1_2 rfl rfl) n920769_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_2_0 n920769_2_1 rfl rfl) n920769_2_2 rfl rfl) n920769_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_3_0 n920769_3_1 rfl rfl) n920769_3_2 rfl rfl) n920769_3_3 rfl (by rw [mus18_len]))

theorem good114706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv114706 gram114706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114706_0_0 n114706_0_1 rfl rfl) n114706_0_2 rfl rfl) n114706_0_3 rfl rfl) n114706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114706_1_0 n114706_1_1 rfl rfl) n114706_1_2 rfl rfl) n114706_1_3 rfl rfl) n114706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114706_2_0 n114706_2_1 rfl rfl) n114706_2_2 rfl rfl) n114706_2_3 rfl rfl) n114706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114706_3_0 n114706_3_1 rfl rfl) n114706_3_2 rfl rfl) n114706_3_3 rfl rfl) n114706_3_4 rfl (by rw [mus24_len]))

theorem good114714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114714 gram114714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114714_0_0 n114714_0_1 rfl rfl) n114714_0_2 rfl rfl) n114714_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114714_1_0 n114714_1_1 rfl rfl) n114714_1_2 rfl rfl) n114714_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114714_2_0 n114714_2_1 rfl rfl) n114714_2_2 rfl rfl) n114714_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114714_3_0 n114714_3_1 rfl rfl) n114714_3_2 rfl rfl) n114714_3_3 rfl (by rw [mus16_len]))

theorem good920775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920775 gram920775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920775_0_0 n920775_0_1 rfl rfl) n920775_0_2 rfl rfl) n920775_0_3 rfl rfl) n920775_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920775_1_0 n920775_1_1 rfl rfl) n920775_1_2 rfl rfl) n920775_1_3 rfl rfl) n920775_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920775_2_0 n920775_2_1 rfl rfl) n920775_2_2 rfl rfl) n920775_2_3 rfl rfl) n920775_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920775_3_0 n920775_3_1 rfl rfl) n920775_3_2 rfl rfl) n920775_3_3 rfl rfl) n920775_3_4 rfl (by rw [mus20_len]))

theorem good114716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv114716 gram114716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114716_0_0 n114716_0_1 rfl rfl) n114716_0_2 rfl rfl) n114716_0_3 rfl rfl) n114716_0_4 rfl rfl) n114716_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114716_1_0 n114716_1_1 rfl rfl) n114716_1_2 rfl rfl) n114716_1_3 rfl rfl) n114716_1_4 rfl rfl) n114716_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114716_2_0 n114716_2_1 rfl rfl) n114716_2_2 rfl rfl) n114716_2_3 rfl rfl) n114716_2_4 rfl rfl) n114716_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114716_3_0 n114716_3_1 rfl rfl) n114716_3_2 rfl rfl) n114716_3_3 rfl rfl) n114716_3_4 rfl rfl) n114716_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114704 H) (allFloors_cons (good920769 H) (allFloors_cons (good114706 H) (allFloors_cons (good114714 H) (allFloors_cons (good920775 H) (allFloors_cons (good114716 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45475
