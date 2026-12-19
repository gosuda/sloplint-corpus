import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45794

/-!
# (5,5) certificate: unit U45794, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45794: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109554 gram109554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109554_0_0 n109554_0_1 rfl rfl) n109554_0_2 rfl rfl) n109554_0_3 rfl rfl) n109554_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109554_1_0 n109554_1_1 rfl rfl) n109554_1_2 rfl rfl) n109554_1_3 rfl rfl) n109554_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109554_2_0 n109554_2_1 rfl rfl) n109554_2_2 rfl rfl) n109554_2_3 rfl rfl) n109554_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109554_3_0 n109554_3_1 rfl rfl) n109554_3_2 rfl rfl) n109554_3_3 rfl rfl) n109554_3_4 rfl (by rw [mus20_len]))

theorem good109552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109552 gram109552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109552_0_0 n109552_0_1 rfl rfl) n109552_0_2 rfl rfl) n109552_0_3 rfl rfl) n109552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109552_1_0 n109552_1_1 rfl rfl) n109552_1_2 rfl rfl) n109552_1_3 rfl rfl) n109552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109552_2_0 n109552_2_1 rfl rfl) n109552_2_2 rfl rfl) n109552_2_3 rfl rfl) n109552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109552_3_0 n109552_3_1 rfl rfl) n109552_3_2 rfl rfl) n109552_3_3 rfl rfl) n109552_3_4 rfl (by rw [mus24_len]))

theorem good109557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv109557 gram109557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109557_0_0 n109557_0_1 rfl rfl) n109557_0_2 rfl rfl) n109557_0_3 rfl rfl) n109557_0_4 rfl rfl) n109557_0_5 rfl rfl) n109557_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109557_1_0 n109557_1_1 rfl rfl) n109557_1_2 rfl rfl) n109557_1_3 rfl rfl) n109557_1_4 rfl rfl) n109557_1_5 rfl rfl) n109557_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109557_2_0 n109557_2_1 rfl rfl) n109557_2_2 rfl rfl) n109557_2_3 rfl rfl) n109557_2_4 rfl rfl) n109557_2_5 rfl rfl) n109557_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109557_3_0 n109557_3_1 rfl rfl) n109557_3_2 rfl rfl) n109557_3_3 rfl rfl) n109557_3_4 rfl rfl) n109557_3_5 rfl rfl) n109557_3_6 rfl (by rw [mus32_len]))

theorem good109558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109558 gram109558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109558_0_0 n109558_0_1 rfl rfl) n109558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109558_1_0 n109558_1_1 rfl rfl) n109558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109558_2_0 n109558_2_1 rfl rfl) n109558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109558_3_0 n109558_3_1 rfl rfl) n109558_3_2 rfl (by rw [mus12_len]))

theorem good920817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920817 gram920817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_0_0 n920817_0_1 rfl rfl) n920817_0_2 rfl rfl) n920817_0_3 rfl rfl) n920817_0_4 rfl rfl) n920817_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_1_0 n920817_1_1 rfl rfl) n920817_1_2 rfl rfl) n920817_1_3 rfl rfl) n920817_1_4 rfl rfl) n920817_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_2_0 n920817_2_1 rfl rfl) n920817_2_2 rfl rfl) n920817_2_3 rfl rfl) n920817_2_4 rfl rfl) n920817_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_3_0 n920817_3_1 rfl rfl) n920817_3_2 rfl rfl) n920817_3_3 rfl rfl) n920817_3_4 rfl rfl) n920817_3_5 rfl (by rw [mus28_len]))

theorem good109562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109562 gram109562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109562_0_0 n109562_0_1 rfl rfl) n109562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109562_1_0 n109562_1_1 rfl rfl) n109562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109562_2_0 n109562_2_1 rfl rfl) n109562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109562_3_0 n109562_3_1 rfl rfl) n109562_3_2 rfl (by rw [mus12_len]))

theorem good109560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109560 gram109560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109560_0_0 n109560_0_1 rfl rfl) n109560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109560_1_0 n109560_1_1 rfl rfl) n109560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109560_2_0 n109560_2_1 rfl rfl) n109560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109560_3_0 n109560_3_1 rfl rfl) n109560_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109554 H) (allFloors_cons (good109552 H) (allFloors_cons (good109557 H) (allFloors_cons (good109558 H) (allFloors_cons (good920817 H) (allFloors_cons (good109562 H) (allFloors_cons (good109560 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45794
