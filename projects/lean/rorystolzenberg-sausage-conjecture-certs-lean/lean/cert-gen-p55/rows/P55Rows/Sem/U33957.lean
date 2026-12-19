import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33957

/-!
# (5,5) certificate: unit U33957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301869 gram301869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301869_0_0 n301869_0_1 rfl rfl) n301869_0_2 rfl rfl) n301869_0_3 rfl rfl) n301869_0_4 rfl rfl) n301869_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301869_1_0 n301869_1_1 rfl rfl) n301869_1_2 rfl rfl) n301869_1_3 rfl rfl) n301869_1_4 rfl rfl) n301869_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301869_2_0 n301869_2_1 rfl rfl) n301869_2_2 rfl rfl) n301869_2_3 rfl rfl) n301869_2_4 rfl rfl) n301869_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301869_3_0 n301869_3_1 rfl rfl) n301869_3_2 rfl rfl) n301869_3_3 rfl rfl) n301869_3_4 rfl rfl) n301869_3_5 rfl (by rw [mus28_len]))

theorem good301870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301870 gram301870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301870_0_0 n301870_0_1 rfl rfl) n301870_0_2 rfl rfl) n301870_0_3 rfl rfl) n301870_0_4 rfl rfl) n301870_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301870_1_0 n301870_1_1 rfl rfl) n301870_1_2 rfl rfl) n301870_1_3 rfl rfl) n301870_1_4 rfl rfl) n301870_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301870_2_0 n301870_2_1 rfl rfl) n301870_2_2 rfl rfl) n301870_2_3 rfl rfl) n301870_2_4 rfl rfl) n301870_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301870_3_0 n301870_3_1 rfl rfl) n301870_3_2 rfl rfl) n301870_3_3 rfl rfl) n301870_3_4 rfl rfl) n301870_3_5 rfl (by rw [mus28_len]))

theorem good301873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301873 gram301873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301873_0_0 n301873_0_1 rfl rfl) n301873_0_2 rfl rfl) n301873_0_3 rfl rfl) n301873_0_4 rfl rfl) n301873_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301873_1_0 n301873_1_1 rfl rfl) n301873_1_2 rfl rfl) n301873_1_3 rfl rfl) n301873_1_4 rfl rfl) n301873_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301873_2_0 n301873_2_1 rfl rfl) n301873_2_2 rfl rfl) n301873_2_3 rfl rfl) n301873_2_4 rfl rfl) n301873_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301873_3_0 n301873_3_1 rfl rfl) n301873_3_2 rfl rfl) n301873_3_3 rfl rfl) n301873_3_4 rfl rfl) n301873_3_5 rfl (by rw [mus28_len]))

theorem good301874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv301874 gram301874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301874_0_0 n301874_0_1 rfl rfl) n301874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301874_1_0 n301874_1_1 rfl rfl) n301874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301874_2_0 n301874_2_1 rfl rfl) n301874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301874_3_0 n301874_3_1 rfl rfl) n301874_3_2 rfl (by rw [mus12_len]))

theorem good301875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301875 gram301875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301875_0_0 n301875_0_1 rfl rfl) n301875_0_2 rfl rfl) n301875_0_3 rfl rfl) n301875_0_4 rfl rfl) n301875_0_5 rfl rfl) n301875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301875_1_0 n301875_1_1 rfl rfl) n301875_1_2 rfl rfl) n301875_1_3 rfl rfl) n301875_1_4 rfl rfl) n301875_1_5 rfl rfl) n301875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301875_2_0 n301875_2_1 rfl rfl) n301875_2_2 rfl rfl) n301875_2_3 rfl rfl) n301875_2_4 rfl rfl) n301875_2_5 rfl rfl) n301875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301875_3_0 n301875_3_1 rfl rfl) n301875_3_2 rfl rfl) n301875_3_3 rfl rfl) n301875_3_4 rfl rfl) n301875_3_5 rfl rfl) n301875_3_6 rfl (by rw [mus32_len]))

theorem good301876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301876 gram301876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301876_0_0 n301876_0_1 rfl rfl) n301876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301876_1_0 n301876_1_1 rfl rfl) n301876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301876_2_0 n301876_2_1 rfl rfl) n301876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301876_3_0 n301876_3_1 rfl rfl) n301876_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301869 H) (allFloors_cons (good301870 H) (allFloors_cons (good301873 H) (allFloors_cons (good301874 H) (allFloors_cons (good301875 H) (allFloors_cons (good301876 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33957
