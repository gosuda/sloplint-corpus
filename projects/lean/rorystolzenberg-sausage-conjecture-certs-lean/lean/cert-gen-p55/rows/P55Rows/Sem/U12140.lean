import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12140

/-!
# (5,5) certificate: unit U12140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good693869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv693869 gram693869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693869_0_0 n693869_0_1 rfl rfl) n693869_0_2 rfl rfl) n693869_0_3 rfl rfl) n693869_0_4 rfl rfl) n693869_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693869_1_0 n693869_1_1 rfl rfl) n693869_1_2 rfl rfl) n693869_1_3 rfl rfl) n693869_1_4 rfl rfl) n693869_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693869_2_0 n693869_2_1 rfl rfl) n693869_2_2 rfl rfl) n693869_2_3 rfl rfl) n693869_2_4 rfl rfl) n693869_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693869_3_0 n693869_3_1 rfl rfl) n693869_3_2 rfl rfl) n693869_3_3 rfl rfl) n693869_3_4 rfl rfl) n693869_3_5 rfl (by rw [mus28_len]))

theorem good693871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv693871 gram693871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693871_0_0 n693871_0_1 rfl rfl) n693871_0_2 rfl rfl) n693871_0_3 rfl rfl) n693871_0_4 rfl rfl) n693871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693871_1_0 n693871_1_1 rfl rfl) n693871_1_2 rfl rfl) n693871_1_3 rfl rfl) n693871_1_4 rfl rfl) n693871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693871_2_0 n693871_2_1 rfl rfl) n693871_2_2 rfl rfl) n693871_2_3 rfl rfl) n693871_2_4 rfl rfl) n693871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693871_3_0 n693871_3_1 rfl rfl) n693871_3_2 rfl rfl) n693871_3_3 rfl rfl) n693871_3_4 rfl rfl) n693871_3_5 rfl (by rw [mus28_len]))

theorem good693873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv693873 gram693873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693873_0_0 n693873_0_1 rfl rfl) n693873_0_2 rfl rfl) n693873_0_3 rfl rfl) n693873_0_4 rfl rfl) n693873_0_5 rfl rfl) n693873_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693873_1_0 n693873_1_1 rfl rfl) n693873_1_2 rfl rfl) n693873_1_3 rfl rfl) n693873_1_4 rfl rfl) n693873_1_5 rfl rfl) n693873_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693873_2_0 n693873_2_1 rfl rfl) n693873_2_2 rfl rfl) n693873_2_3 rfl rfl) n693873_2_4 rfl rfl) n693873_2_5 rfl rfl) n693873_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693873_3_0 n693873_3_1 rfl rfl) n693873_3_2 rfl rfl) n693873_3_3 rfl rfl) n693873_3_4 rfl rfl) n693873_3_5 rfl rfl) n693873_3_6 rfl (by rw [mus32_len]))

theorem good693874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv693874 gram693874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693874_0_0 n693874_0_1 rfl rfl) n693874_0_2 rfl rfl) n693874_0_3 rfl rfl) n693874_0_4 rfl rfl) n693874_0_5 rfl rfl) n693874_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693874_1_0 n693874_1_1 rfl rfl) n693874_1_2 rfl rfl) n693874_1_3 rfl rfl) n693874_1_4 rfl rfl) n693874_1_5 rfl rfl) n693874_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693874_2_0 n693874_2_1 rfl rfl) n693874_2_2 rfl rfl) n693874_2_3 rfl rfl) n693874_2_4 rfl rfl) n693874_2_5 rfl rfl) n693874_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693874_3_0 n693874_3_1 rfl rfl) n693874_3_2 rfl rfl) n693874_3_3 rfl rfl) n693874_3_4 rfl rfl) n693874_3_5 rfl rfl) n693874_3_6 rfl (by rw [mus32_len]))

theorem good693868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv693868 gram693868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n693868_0_0 n693868_0_1 rfl rfl) n693868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n693868_1_0 n693868_1_1 rfl rfl) n693868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n693868_2_0 n693868_2_1 rfl rfl) n693868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n693868_3_0 n693868_3_1 rfl rfl) n693868_3_2 rfl (by rw [mus12_len]))

theorem good693866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv693866 gram693866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693866_0_0 n693866_0_1 rfl rfl) n693866_0_2 rfl rfl) n693866_0_3 rfl rfl) n693866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693866_1_0 n693866_1_1 rfl rfl) n693866_1_2 rfl rfl) n693866_1_3 rfl rfl) n693866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693866_2_0 n693866_2_1 rfl rfl) n693866_2_2 rfl rfl) n693866_2_3 rfl rfl) n693866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693866_3_0 n693866_3_1 rfl rfl) n693866_3_2 rfl rfl) n693866_3_3 rfl rfl) n693866_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good693869 H) (allFloors_cons (good693871 H) (allFloors_cons (good693873 H) (allFloors_cons (good693874 H) (allFloors_cons (good693868 H) (allFloors_cons (good693866 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12140
