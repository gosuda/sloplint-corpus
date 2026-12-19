import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52313

/-!
# (5,5) certificate: unit U52313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3874 gram3874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3874_0_0 n3874_0_1 rfl rfl) n3874_0_2 rfl rfl) n3874_0_3 rfl rfl) n3874_0_4 rfl rfl) n3874_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3874_1_0 n3874_1_1 rfl rfl) n3874_1_2 rfl rfl) n3874_1_3 rfl rfl) n3874_1_4 rfl rfl) n3874_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3874_2_0 n3874_2_1 rfl rfl) n3874_2_2 rfl rfl) n3874_2_3 rfl rfl) n3874_2_4 rfl rfl) n3874_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3874_3_0 n3874_3_1 rfl rfl) n3874_3_2 rfl rfl) n3874_3_3 rfl rfl) n3874_3_4 rfl rfl) n3874_3_5 rfl (by rw [mus28_len]))

theorem good3875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3875 gram3875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3875_0_0 n3875_0_1 rfl rfl) n3875_0_2 rfl rfl) n3875_0_3 rfl rfl) n3875_0_4 rfl rfl) n3875_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3875_1_0 n3875_1_1 rfl rfl) n3875_1_2 rfl rfl) n3875_1_3 rfl rfl) n3875_1_4 rfl rfl) n3875_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3875_2_0 n3875_2_1 rfl rfl) n3875_2_2 rfl rfl) n3875_2_3 rfl rfl) n3875_2_4 rfl rfl) n3875_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3875_3_0 n3875_3_1 rfl rfl) n3875_3_2 rfl rfl) n3875_3_3 rfl rfl) n3875_3_4 rfl rfl) n3875_3_5 rfl (by rw [mus28_len]))

theorem good3876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3876 gram3876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3876_0_0 n3876_0_1 rfl rfl) n3876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3876_1_0 n3876_1_1 rfl rfl) n3876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3876_2_0 n3876_2_1 rfl rfl) n3876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3876_3_0 n3876_3_1 rfl rfl) n3876_3_2 rfl (by rw [mus14_len]))

theorem good922583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922583 gram922583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_0_0 n922583_0_1 rfl rfl) n922583_0_2 rfl rfl) n922583_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_1_0 n922583_1_1 rfl rfl) n922583_1_2 rfl rfl) n922583_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_2_0 n922583_2_1 rfl rfl) n922583_2_2 rfl rfl) n922583_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_3_0 n922583_3_1 rfl rfl) n922583_3_2 rfl rfl) n922583_3_3 rfl (by rw [mus16_len]))

theorem good3886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv3886 gram3886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3886_0_0 n3886_0_1 rfl rfl) n3886_0_2 rfl rfl) n3886_0_3 rfl rfl) n3886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3886_1_0 n3886_1_1 rfl rfl) n3886_1_2 rfl rfl) n3886_1_3 rfl rfl) n3886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3886_2_0 n3886_2_1 rfl rfl) n3886_2_2 rfl rfl) n3886_2_3 rfl rfl) n3886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3886_3_0 n3886_3_1 rfl rfl) n3886_3_2 rfl rfl) n3886_3_3 rfl rfl) n3886_3_4 rfl (by rw [mus20_len]))

theorem good3884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3884 gram3884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3884_0_0 n3884_0_1 rfl rfl) n3884_0_2 rfl rfl) n3884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3884_1_0 n3884_1_1 rfl rfl) n3884_1_2 rfl rfl) n3884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3884_2_0 n3884_2_1 rfl rfl) n3884_2_2 rfl rfl) n3884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3884_3_0 n3884_3_1 rfl rfl) n3884_3_2 rfl rfl) n3884_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3874 H) (allFloors_cons (good3875 H) (allFloors_cons (good3876 H) (allFloors_cons (good922583 H) (allFloors_cons (good3886 H) (allFloors_cons (good3884 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52313
