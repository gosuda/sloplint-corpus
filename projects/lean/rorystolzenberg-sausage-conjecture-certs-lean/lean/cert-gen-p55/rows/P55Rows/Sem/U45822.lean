import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45822

/-!
# (5,5) certificate: unit U45822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv109269 gram109269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109269_0_0 n109269_0_1 rfl rfl) n109269_0_2 rfl rfl) n109269_0_3 rfl rfl) n109269_0_4 rfl rfl) n109269_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109269_1_0 n109269_1_1 rfl rfl) n109269_1_2 rfl rfl) n109269_1_3 rfl rfl) n109269_1_4 rfl rfl) n109269_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109269_2_0 n109269_2_1 rfl rfl) n109269_2_2 rfl rfl) n109269_2_3 rfl rfl) n109269_2_4 rfl rfl) n109269_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109269_3_0 n109269_3_1 rfl rfl) n109269_3_2 rfl rfl) n109269_3_3 rfl rfl) n109269_3_4 rfl rfl) n109269_3_5 rfl (by rw [mus28_len]))

theorem good109270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109270 gram109270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109270_0_0 n109270_0_1 rfl rfl) n109270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109270_1_0 n109270_1_1 rfl rfl) n109270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109270_2_0 n109270_2_1 rfl rfl) n109270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109270_3_0 n109270_3_1 rfl rfl) n109270_3_2 rfl (by rw [mus12_len]))

theorem good919817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919817 gram919817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_0_0 n919817_0_1 rfl rfl) n919817_0_2 rfl rfl) n919817_0_3 rfl rfl) n919817_0_4 rfl rfl) n919817_0_5 rfl rfl) n919817_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_1_0 n919817_1_1 rfl rfl) n919817_1_2 rfl rfl) n919817_1_3 rfl rfl) n919817_1_4 rfl rfl) n919817_1_5 rfl rfl) n919817_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_2_0 n919817_2_1 rfl rfl) n919817_2_2 rfl rfl) n919817_2_3 rfl rfl) n919817_2_4 rfl rfl) n919817_2_5 rfl rfl) n919817_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_3_0 n919817_3_1 rfl rfl) n919817_3_2 rfl rfl) n919817_3_3 rfl rfl) n919817_3_4 rfl rfl) n919817_3_5 rfl rfl) n919817_3_6 rfl (by rw [mus32_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919818 gram919818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl rfl) n919818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl rfl) n919818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl rfl) n919818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl rfl) n919818_3_2 rfl (by rw [mus12_len]))

theorem good920209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920209 gram920209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_0_0 n920209_0_1 rfl rfl) n920209_0_2 rfl rfl) n920209_0_3 rfl rfl) n920209_0_4 rfl rfl) n920209_0_5 rfl rfl) n920209_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_1_0 n920209_1_1 rfl rfl) n920209_1_2 rfl rfl) n920209_1_3 rfl rfl) n920209_1_4 rfl rfl) n920209_1_5 rfl rfl) n920209_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_2_0 n920209_2_1 rfl rfl) n920209_2_2 rfl rfl) n920209_2_3 rfl rfl) n920209_2_4 rfl rfl) n920209_2_5 rfl rfl) n920209_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_3_0 n920209_3_1 rfl rfl) n920209_3_2 rfl rfl) n920209_3_3 rfl rfl) n920209_3_4 rfl rfl) n920209_3_5 rfl rfl) n920209_3_6 rfl (by rw [mus32_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus12_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus12_len]))

theorem good109272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv109272 gram109272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109272_0_0 n109272_0_1 rfl rfl) n109272_0_2 rfl rfl) n109272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109272_1_0 n109272_1_1 rfl rfl) n109272_1_2 rfl rfl) n109272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109272_2_0 n109272_2_1 rfl rfl) n109272_2_2 rfl rfl) n109272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109272_3_0 n109272_3_1 rfl rfl) n109272_3_2 rfl rfl) n109272_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109269 H) (allFloors_cons (good109270 H) (allFloors_cons (good919817 H) (allFloors_cons (good919818 H) (allFloors_cons (good920209 H) (allFloors_cons (good920210 H) (allFloors_cons (good919820 H) (allFloors_cons (good109272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45822
