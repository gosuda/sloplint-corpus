import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40696

/-!
# (5,5) certificate: unit U40696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196714 gram196714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196714_0_0 n196714_0_1 rfl rfl) n196714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196714_1_0 n196714_1_1 rfl rfl) n196714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196714_2_0 n196714_2_1 rfl rfl) n196714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196714_3_0 n196714_3_1 rfl rfl) n196714_3_2 rfl (by rw [mus14_len]))

theorem good196716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196716 gram196716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196716_0_0 n196716_0_1 rfl rfl) n196716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196716_1_0 n196716_1_1 rfl rfl) n196716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196716_2_0 n196716_2_1 rfl rfl) n196716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196716_3_0 n196716_3_1 rfl rfl) n196716_3_2 rfl (by rw [mus12_len]))

theorem good196710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv196710 gram196710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196710_0_0 n196710_0_1 rfl rfl) n196710_0_2 rfl rfl) n196710_0_3 rfl rfl) n196710_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196710_1_0 n196710_1_1 rfl rfl) n196710_1_2 rfl rfl) n196710_1_3 rfl rfl) n196710_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196710_2_0 n196710_2_1 rfl rfl) n196710_2_2 rfl rfl) n196710_2_3 rfl rfl) n196710_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196710_3_0 n196710_3_1 rfl rfl) n196710_3_2 rfl rfl) n196710_3_3 rfl rfl) n196710_3_4 rfl (by rw [mus20_len]))

theorem good196722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196722 gram196722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196722_0_0 n196722_0_1 rfl rfl) n196722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196722_1_0 n196722_1_1 rfl rfl) n196722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196722_2_0 n196722_2_1 rfl rfl) n196722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196722_3_0 n196722_3_1 rfl rfl) n196722_3_2 rfl (by rw [mus12_len]))

theorem good196724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196724 gram196724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196724_0_0 n196724_0_1 rfl rfl) n196724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196724_1_0 n196724_1_1 rfl rfl) n196724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196724_2_0 n196724_2_1 rfl rfl) n196724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196724_3_0 n196724_3_1 rfl rfl) n196724_3_2 rfl (by rw [mus12_len]))

theorem good196718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv196718 gram196718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196718_0_0 n196718_0_1 rfl rfl) n196718_0_2 rfl rfl) n196718_0_3 rfl rfl) n196718_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196718_1_0 n196718_1_1 rfl rfl) n196718_1_2 rfl rfl) n196718_1_3 rfl rfl) n196718_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196718_2_0 n196718_2_1 rfl rfl) n196718_2_2 rfl rfl) n196718_2_3 rfl rfl) n196718_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196718_3_0 n196718_3_1 rfl rfl) n196718_3_2 rfl rfl) n196718_3_3 rfl rfl) n196718_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196714 H) (allFloors_cons (good196716 H) (allFloors_cons (good196710 H) (allFloors_cons (good196722 H) (allFloors_cons (good196724 H) (allFloors_cons (good196718 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40696
