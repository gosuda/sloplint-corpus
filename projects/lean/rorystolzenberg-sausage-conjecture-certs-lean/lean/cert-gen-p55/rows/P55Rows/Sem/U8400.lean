import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8400

/-!
# (5,5) certificate: unit U8400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good765866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765866 gram765866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765866_0_0 n765866_0_1 rfl rfl) n765866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765866_1_0 n765866_1_1 rfl rfl) n765866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765866_2_0 n765866_2_1 rfl rfl) n765866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765866_3_0 n765866_3_1 rfl rfl) n765866_3_2 rfl (by rw [mus12_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus12_len]))

theorem good765870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765870 gram765870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765870_0_0 n765870_0_1 rfl rfl) n765870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765870_1_0 n765870_1_1 rfl rfl) n765870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765870_2_0 n765870_2_1 rfl rfl) n765870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765870_3_0 n765870_3_1 rfl rfl) n765870_3_2 rfl (by rw [mus12_len]))

theorem good765872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765872 gram765872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765872_0_0 n765872_0_1 rfl rfl) n765872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765872_1_0 n765872_1_1 rfl rfl) n765872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765872_2_0 n765872_2_1 rfl rfl) n765872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765872_3_0 n765872_3_1 rfl rfl) n765872_3_2 rfl (by rw [mus12_len]))

theorem good765878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765878 gram765878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765878_0_0 n765878_0_1 rfl rfl) n765878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765878_1_0 n765878_1_1 rfl rfl) n765878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765878_2_0 n765878_2_1 rfl rfl) n765878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765878_3_0 n765878_3_1 rfl rfl) n765878_3_2 rfl (by rw [mus12_len]))

theorem good765880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765880 gram765880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765880_0_0 n765880_0_1 rfl rfl) n765880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765880_1_0 n765880_1_1 rfl rfl) n765880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765880_2_0 n765880_2_1 rfl rfl) n765880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765880_3_0 n765880_3_1 rfl rfl) n765880_3_2 rfl (by rw [mus12_len]))

theorem good765884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765884 gram765884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765884_0_0 n765884_0_1 rfl rfl) n765884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765884_1_0 n765884_1_1 rfl rfl) n765884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765884_2_0 n765884_2_1 rfl rfl) n765884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765884_3_0 n765884_3_1 rfl rfl) n765884_3_2 rfl (by rw [mus14_len]))

theorem good765886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765886 gram765886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765886_0_0 n765886_0_1 rfl rfl) n765886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765886_1_0 n765886_1_1 rfl rfl) n765886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765886_2_0 n765886_2_1 rfl rfl) n765886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765886_3_0 n765886_3_1 rfl rfl) n765886_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good765866 H) (allFloors_cons (good920246 H) (allFloors_cons (good765870 H) (allFloors_cons (good765872 H) (allFloors_cons (good765878 H) (allFloors_cons (good765880 H) (allFloors_cons (good765884 H) (allFloors_cons (good765886 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8400
