import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33953

/-!
# (5,5) certificate: unit U33953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301907 gram301907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301907_0_0 n301907_0_1 rfl rfl) n301907_0_2 rfl rfl) n301907_0_3 rfl rfl) n301907_0_4 rfl rfl) n301907_0_5 rfl rfl) n301907_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301907_1_0 n301907_1_1 rfl rfl) n301907_1_2 rfl rfl) n301907_1_3 rfl rfl) n301907_1_4 rfl rfl) n301907_1_5 rfl rfl) n301907_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301907_2_0 n301907_2_1 rfl rfl) n301907_2_2 rfl rfl) n301907_2_3 rfl rfl) n301907_2_4 rfl rfl) n301907_2_5 rfl rfl) n301907_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301907_3_0 n301907_3_1 rfl rfl) n301907_3_2 rfl rfl) n301907_3_3 rfl rfl) n301907_3_4 rfl rfl) n301907_3_5 rfl rfl) n301907_3_6 rfl (by rw [mus32_len]))

theorem good301909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301909 gram301909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301909_0_0 n301909_0_1 rfl rfl) n301909_0_2 rfl rfl) n301909_0_3 rfl rfl) n301909_0_4 rfl rfl) n301909_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301909_1_0 n301909_1_1 rfl rfl) n301909_1_2 rfl rfl) n301909_1_3 rfl rfl) n301909_1_4 rfl rfl) n301909_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301909_2_0 n301909_2_1 rfl rfl) n301909_2_2 rfl rfl) n301909_2_3 rfl rfl) n301909_2_4 rfl rfl) n301909_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301909_3_0 n301909_3_1 rfl rfl) n301909_3_2 rfl rfl) n301909_3_3 rfl rfl) n301909_3_4 rfl rfl) n301909_3_5 rfl (by rw [mus28_len]))

theorem good301911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301911 gram301911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301911_0_0 n301911_0_1 rfl rfl) n301911_0_2 rfl rfl) n301911_0_3 rfl rfl) n301911_0_4 rfl rfl) n301911_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301911_1_0 n301911_1_1 rfl rfl) n301911_1_2 rfl rfl) n301911_1_3 rfl rfl) n301911_1_4 rfl rfl) n301911_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301911_2_0 n301911_2_1 rfl rfl) n301911_2_2 rfl rfl) n301911_2_3 rfl rfl) n301911_2_4 rfl rfl) n301911_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301911_3_0 n301911_3_1 rfl rfl) n301911_3_2 rfl rfl) n301911_3_3 rfl rfl) n301911_3_4 rfl rfl) n301911_3_5 rfl (by rw [mus28_len]))

theorem good922722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922722 gram922722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_0_0 n922722_0_1 rfl rfl) n922722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_1_0 n922722_1_1 rfl rfl) n922722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_2_0 n922722_2_1 rfl rfl) n922722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_3_0 n922722_3_1 rfl rfl) n922722_3_2 rfl (by rw [mus12_len]))

theorem good922724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922724 gram922724
    (nodeRunPsiXL_append n922724_0_0 n922724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922724_1_0 n922724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922724_2_0 n922724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922724_3_0 n922724_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301907 H) (allFloors_cons (good301909 H) (allFloors_cons (good301911 H) (allFloors_cons (good922722 H) (allFloors_cons (good922724 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33953
