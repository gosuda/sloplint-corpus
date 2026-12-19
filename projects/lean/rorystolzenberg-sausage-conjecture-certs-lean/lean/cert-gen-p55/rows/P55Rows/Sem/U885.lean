import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U885

/-!
# (5,5) certificate: unit U885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl (by rw [mus12_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus12_len]))

theorem good903698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv903698 gram903698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903698_0_0 n903698_0_1 rfl rfl) n903698_0_2 rfl rfl) n903698_0_3 rfl rfl) n903698_0_4 rfl rfl) n903698_0_5 rfl rfl) n903698_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903698_1_0 n903698_1_1 rfl rfl) n903698_1_2 rfl rfl) n903698_1_3 rfl rfl) n903698_1_4 rfl rfl) n903698_1_5 rfl rfl) n903698_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903698_2_0 n903698_2_1 rfl rfl) n903698_2_2 rfl rfl) n903698_2_3 rfl rfl) n903698_2_4 rfl rfl) n903698_2_5 rfl rfl) n903698_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903698_3_0 n903698_3_1 rfl rfl) n903698_3_2 rfl rfl) n903698_3_3 rfl rfl) n903698_3_4 rfl rfl) n903698_3_5 rfl rfl) n903698_3_6 rfl (by rw [mus32_len]))

theorem good903702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903702 gram903702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903702_0_0 n903702_0_1 rfl rfl) n903702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903702_1_0 n903702_1_1 rfl rfl) n903702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903702_2_0 n903702_2_1 rfl rfl) n903702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903702_3_0 n903702_3_1 rfl rfl) n903702_3_2 rfl (by rw [mus12_len]))

theorem good903704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903704 gram903704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903704_0_0 n903704_0_1 rfl rfl) n903704_0_2 rfl rfl) n903704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903704_1_0 n903704_1_1 rfl rfl) n903704_1_2 rfl rfl) n903704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903704_2_0 n903704_2_1 rfl rfl) n903704_2_2 rfl rfl) n903704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903704_3_0 n903704_3_1 rfl rfl) n903704_3_2 rfl rfl) n903704_3_3 rfl (by rw [mus18_len]))

theorem good903690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903690 gram903690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903690_0_0 n903690_0_1 rfl rfl) n903690_0_2 rfl rfl) n903690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903690_1_0 n903690_1_1 rfl rfl) n903690_1_2 rfl rfl) n903690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903690_2_0 n903690_2_1 rfl rfl) n903690_2_2 rfl rfl) n903690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903690_3_0 n903690_3_1 rfl rfl) n903690_3_2 rfl rfl) n903690_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920472 H) (allFloors_cons (good920474 H) (allFloors_cons (good903698 H) (allFloors_cons (good903702 H) (allFloors_cons (good903704 H) (allFloors_cons (good903690 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U885
