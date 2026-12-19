import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48789

/-!
# (5,5) certificate: unit U48789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920814 gram920814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl rfl) n920814_0_2 rfl rfl) n920814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl rfl) n920814_1_2 rfl rfl) n920814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl rfl) n920814_2_2 rfl rfl) n920814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl rfl) n920814_3_2 rfl rfl) n920814_3_3 rfl (by rw [mus16_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus12_len]))

theorem good58104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv58104 gram58104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58104_0_0 n58104_0_1 rfl rfl) n58104_0_2 rfl rfl) n58104_0_3 rfl rfl) n58104_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58104_1_0 n58104_1_1 rfl rfl) n58104_1_2 rfl rfl) n58104_1_3 rfl rfl) n58104_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58104_2_0 n58104_2_1 rfl rfl) n58104_2_2 rfl rfl) n58104_2_3 rfl rfl) n58104_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58104_3_0 n58104_3_1 rfl rfl) n58104_3_2 rfl rfl) n58104_3_3 rfl rfl) n58104_3_4 rfl (by rw [mus20_len]))

theorem good920817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920817 gram920817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_0_0 n920817_0_1 rfl rfl) n920817_0_2 rfl rfl) n920817_0_3 rfl rfl) n920817_0_4 rfl rfl) n920817_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_1_0 n920817_1_1 rfl rfl) n920817_1_2 rfl rfl) n920817_1_3 rfl rfl) n920817_1_4 rfl rfl) n920817_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_2_0 n920817_2_1 rfl rfl) n920817_2_2 rfl rfl) n920817_2_3 rfl rfl) n920817_2_4 rfl rfl) n920817_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920817_3_0 n920817_3_1 rfl rfl) n920817_3_2 rfl rfl) n920817_3_3 rfl rfl) n920817_3_4 rfl rfl) n920817_3_5 rfl (by rw [mus28_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus12_len]))

theorem good58108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv58108 gram58108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58108_0_0 n58108_0_1 rfl rfl) n58108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58108_1_0 n58108_1_1 rfl rfl) n58108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58108_2_0 n58108_2_1 rfl rfl) n58108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58108_3_0 n58108_3_1 rfl rfl) n58108_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920814 H) (allFloors_cons (good920816 H) (allFloors_cons (good58104 H) (allFloors_cons (good920817 H) (allFloors_cons (good919834 H) (allFloors_cons (good58108 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48789
